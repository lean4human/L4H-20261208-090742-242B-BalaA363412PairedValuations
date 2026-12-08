import Mathlib.NumberTheory.Zsqrtd.Basic
import Mathlib.NumberTheory.Padics.PadicVal.Basic

/-- The product of `1 + k√(-3)` for `0 ≤ k ≤ n`. -/
def balaA363412Product (n : ℕ) : ℤ√(-3) :=
  ∏ k ∈ Finset.range (n + 1), (⟨1, k⟩ : ℤ√(-3))

/-- The coefficient of `√(-3)`, which is the term of OEIS A363412. -/
def balaA363412Term (n : ℕ) : ℤ := (balaA363412Product n).im

/-- OEIS A363412, second conjecture in the FORMULA field. -/
def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 1 ≤ n →
    padicValInt 3 (balaA363412Term (3 * n)) = padicValInt 3 (balaA363412Term (3 * n - 1))
