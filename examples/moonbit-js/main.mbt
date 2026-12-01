///|
pub fn add(a : Int32, b : Int32) -> Int32 {
  a + b
}

///|
pub fn fib(n : Int32) -> Int32 {
  if n <= 1 {
    n
  } else {
    fib(n - 1) + fib(n - 2)
  }
}
