# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Bala’s paired 3-adic valuation conjecture for OEIS A363412

## Original statement

    For each integer $m\ge 0$, define the integers $a(m)$ and $b(m)$ by the product in $\mathbb{Z}[\sqrt{-3}]$.
    
    $$
    \prod_{k=0}^{m}(1+k\sqrt{-3})=a(m)+b(m)\sqrt{-3}
    $$
    
    The real coordinate $a(m)$ is OEIS A363411. With $\sqrt{-3}=i\sqrt{3}$, the coordinate $b(m)$ is the imaginary part divided by $\sqrt{3}$. The entry OEIS A363412 denotes this coordinate by $a(m)$.
    
    Is the following equality true for every integer $n\ge 1$?
    
    $$
    v_3(b(3n))=v_3(b(3n-1))
    $$

## Source or original work

    Peter Bala recorded this conjecture in OEIS A363412 in 2023. It is the second clause of the FORMULA entry beginning “Conjectures”. The NAME and OFFSET supply the normalized imaginary coordinate and its initial index.

## Definitions and assumptions

    For a nonzero integer $z$, the $3$-adic valuation is $v_3(z)=\max\{e\in\mathbb{Z}_{\ge 0}:3^e\mid z\}$. Both terms in the equality are nonzero throughout the stated range. The sequence starts with $b(0)=0$. At $n=0$, $3n-1=-1$ is outside its domain. The stated range uses only finite valuations.
