provider "aws" {
  region = "us-east-1"
}

resource "aws_instance" "cicd-teserver" {
  ami           = "ami-03bb220679d2049ac"
  instance_type = "t3.micro"

  tags = {
    Name = "cicdserver"
  }
}
