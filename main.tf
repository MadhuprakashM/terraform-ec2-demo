provider "aws" {
  region = "us-east-1"
}

resource "aws_instance" "demo" {
  ami           = "ami-0a59ec92177ec3fad"
  instance_type = "t2.micro"

  tags = {
    Name = "Jenkins-Terraform-Server"
  }
}
