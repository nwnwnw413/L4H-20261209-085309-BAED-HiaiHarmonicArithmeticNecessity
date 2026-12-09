-- trureturing-ref: 0df2e334c3c8f4150a4615eea64b756cbd7ec81f
import Target
import D5.S3.Quantum.Matrix.HiaiHarmonicArithmetic

theorem wishpool_solution : wishpool_target_prop := by
  intro α p q hα hα1 hp hq h
  apply D5.S3.Quantum.Matrix.HiaiHarmonicArithmetic.result hα hα1 hp hq
  intro A B hA hB
  exact h A B hA hB
