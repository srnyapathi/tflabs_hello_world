resource "local_file" "hello"{
    filename = "hello_world.txt"
    content  = "Hello, World! from terraform"
}

resource "random_string" "example" {
  length  = 8
  special = false
}