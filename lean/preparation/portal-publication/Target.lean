import Mathlib

def wishpool_target_prop : Prop :=
  ∀ (k s : ℕ), 0 < k → 0 < s →
    ((∃ a b : ZMod 2 × ZMod (2 * k), a ≠ b ∧ ∀ g, ∃ x y : ℤ,
        g = x • a + y • b ∧ |x| + |y| ≤ (s : ℤ)) ↔
      (Odd s ∧ 2 * k ≤ s ^ 2 - 1) ∨
      (Even s ∧ 2 * k ≤ s ^ 2 - s) ∨
      (s % 4 = 0 ∧ Even k ∧ s ^ 2 - s < 2 * k ∧ 2 * k ≤ s ^ 2) ∨
      (s % 4 = 2 ∧ k % 4 = 2 ∧ s ^ 2 - s < 2 * k ∧ 2 * k ≤ s ^ 2))
