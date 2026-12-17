# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Can the density of integers avoiding prescribed divisors double?

## Original statement

    Let $A$ be a nonempty finite set of positive integers. For each positive integer $x$, let $B(x)$ count the positive integers at most $x$ that are divisible by no element of $A$.
    
    $$
    B(x)=\#\{b\in\mathbb{Z}_{>0} \mid b\le x,\ \forall a\in A,\ a\nmid b\}.
    $$
    
    For every such $A$ and every pair of positive integers $m,n$ with $m>n$ and $a\le n$ for all $a\in A$, must the following strict inequality hold?
    
    $$
    \frac{B(m)}{m}<2\,\frac{B(n)}{n}
    $$

## Source or original work

    Paul Erdős. “Some unsolved problems.” Magyar Tud. Akad. Mat. Kutató Int. Közl. 6 (1961), 221–254. Part I, item 27, definition of the sequence and its counting function, equation (I.27.1), printed p. 236 (PDF p. 16).

## Definitions and assumptions

    The set $A$ is nonempty and finite, with positive integer elements. The cutoffs $m$ and $n$ satisfy $m>n\ge\max A$.
