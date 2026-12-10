# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Bajnok–Beatty Conjecture 4.1 on two-element signed spanning sets

## Original statement

    Let $k$ and $s$ be positive integers and let $G=\mathbb{Z}_2\times\mathbb{Z}_{2k}$. Then $G$ has an $s$-spanning set of size two if and only if at least one of the following holds.
    
    - $s$ is odd and $k\le (s^2-1)/2$.
    - $s$ is even and $k\le (s^2-s)/2$.
    - $s\equiv 0\pmod{4}$, $k$ is even, and $(s^2-s)/2<k\le s^2/2$.
    - $s\equiv 2\pmod{4}$, $k\equiv 2\pmod{4}$, and $(s^2-s)/2<k\le s^2/2$.

## Source or original work

    Béla Bajnok and W. Kyle Beatty, On the Diameter of Undirected Cayley Graphs of Finite Abelian Groups, arXiv:2406.04045v1, 6 June 2024. arXiv:2406.04045v1, §4, p. 10 (PDF page 10), Conjecture 4.1.

## Definitions and assumptions

    The group is written additively. A two-element set $\{a,b\}$ with $a\ne b$ is $s$-spanning if, for every $g\in G$, there exist integers $x,y$ such that $g=xa+yb$ and $|x|+|y|\le s$. Repeated summands and zero coefficients are allowed.
