import Mathlib

def wishpool_target_prop : Prop := (
∀ (A : Set ℕ), A.Infinite → 0 ∉ A →
  Irrational (tsum (fun n : A => (1 : ℝ) / ((2 : ℝ) ^ n.val - 1)))
)
