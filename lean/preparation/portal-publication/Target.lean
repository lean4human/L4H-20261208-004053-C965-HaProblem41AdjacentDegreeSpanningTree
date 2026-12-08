import Mathlib

open scoped BigOperators

noncomputable local instance {V : Type*} (G : SimpleGraph V) : DecidableRel G.Adj :=
  Classical.decRel _

/-- Ha's Problem 4.1, with the denominator cleared by multiplication by positive k. -/
def wishpool_target_prop : Prop :=
  ∀ {V : Type*} [Fintype V] {G : SimpleGraph V} {k : ℕ},
    2 ≤ k →
    G.Connected →
    (∀ I : Finset V, G.IsIndepSet (I : Set V) → I.card = k + 1 →
      (k + 1 : ℤ) * ((Fintype.card V : ℤ) - 2) + k ≤
        (k : ℤ) * (∑ v ∈ I, G.degree v : ℕ)) →
    ∃ T ≤ G, T.IsTree ∧ ∀ ⦃u v⦄, T.Adj u v → T.degree u + T.degree v ≤ k + 2
