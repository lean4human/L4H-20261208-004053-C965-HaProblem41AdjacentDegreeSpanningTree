# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Ha’s Problem 4.1 on Spanning Trees with Bounded Adjacent Degree Sums

## Original statement

    Let $k\ge 2$ be an integer and let $G$ be a finite connected simple graph with $n$ vertices. For each positive integer $p$, let $\sigma_p(G)$ be the minimum of $\sum_{v\in I}d_G(v)$ over independent sets $I$ of $p$ vertices, with value $+\infty$ when no such set exists. Here $d_G$ denotes degree in $G$.
    
    Suppose
    $$
    \sigma_{k+1}(G)\ \ge\ \frac{k+1}{k}(n-2)+1.
    $$
    Must $G$ have a spanning tree $T$ such that $d_T(u)+d_T(v)\le k+2$ for every edge $uv\in E(T)$? The degrees in this bound are taken in $T$.
    
    The fraction is exact. Equivalently, for every independent set $I$ of $k+1$ vertices, the integer inequality $k\sum_{v\in I} d_G(v)\ge (k+1)(n-2)+k$ holds.

## Source or original work

    Pham Hoang Ha, arXiv:2611.01020v1, §4 (Remarks), Problem 4.1, p. 13. The definitions of the graph and independent degree sum are in §1, p. 2. Section 2, p. 4, specifies the tree-neighbor convention used to expand the conclusion.

## Definitions and assumptions

    $G$ is a finite connected simple graph of order $n$, and $k$ is an integer with $k\ge 2$. The degree-sum condition is automatic if there is no independent set of $k+1$ vertices.
