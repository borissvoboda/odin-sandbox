package main

import "core:fmt"

main :: proc() {
    fmt.println("Hello, World!")

    x := 5;
    x = 1;

    if x < 10 {
        fmt.println(x)
    }
        fmt.println(".....")

    for i:=1; i<10; i += 1 {
        fmt.println(i)
    }

  add :: proc(a: int, b: int) -> int {
    return a + b
  }

  fmt.println(add(3,2))


}