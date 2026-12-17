import Mathlib

/-- The strict density-doubling question for integers avoiding every prescribed divisor. -/
def wishpool_target_prop : Prop :=
  ∀ (A : Finset ℕ), A.Nonempty → 0 ∉ A →
    let B (x : ℕ) : ℕ :=
      ((Finset.Icc 1 x).filter (fun b => ¬ (∃ a ∈ A, a ∣ b))).card
    ∀ (n m : ℕ), n < m → (∀ a ∈ A, a ≤ n) →
      (B m : ℚ) / (m : ℚ) < 2 * ((B n : ℚ) / (n : ℚ))
