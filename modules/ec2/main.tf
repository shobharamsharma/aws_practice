resource "aws_instance" "demo" {
  ami           = "ami-0f58b397bc5c1f2e8"
  instance_type = var.instance_type
  subnet_id     = var.subnet_id

  tags = {
    Name = "terraform-demo"
  }
}