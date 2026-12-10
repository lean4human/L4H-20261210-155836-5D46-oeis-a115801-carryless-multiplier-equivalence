import Mathlib

/-- Multiply the binary polynomials encoded by the two natural numbers over the field with two elements. -/
def a115801Carryless (u k : ℕ) : ℕ :=
  k.evenOddRec 0 (fun _ r => 2 * r) (fun _ r => (2 * r) ^^^ u)

def wishpool_target_prop : Prop :=
  ∀ k : ℕ, 9 * k = a115801Carryless 25 k ↔ 15 * k = a115801Carryless 19 k
