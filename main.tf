provider "aws" {
  region = "us-east-1"  
}

resource "aws_instance" "my_ec2" {
  ami           = "ami-0c7217cdde317cfec"  # Ubuntu 22.04 (us-east-1)
  instance_type = "t2.micro"

  tags = {
    Name = "MyTerraformInstance"
  }
}