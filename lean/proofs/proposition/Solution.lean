-- trureturing-ref: 5c944556f920f3b2806b458e82866ad0544e7b5b
import Target
import D5.S1.Digit.Admissibility.CarrylessMultiplierEquivalence

theorem wishpool_solution : wishpool_target_prop := by
  intro k
  simpa only [a115801Carryless,
    D5.S1.Digit.Admissibility.CarrylessMultiplierEquivalence.carryless_eq,
    D5.S1.Digit.Admissibility.CarrylessMultiplierEquivalence.binaryProduct] using
    (D5.S1.Digit.Admissibility.CarrylessMultiplierEquivalence.result k)
