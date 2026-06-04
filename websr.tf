resource "aws_instance" "web" {
  count         = 2
  ami           = "ami-xxxxxxxx"
  instance_type = "t2.micro"

  tags = {
    Name = "Web-${count.index + 1}"
  }
}
