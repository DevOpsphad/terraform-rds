resource "aws_instance" "example_server" {
ami = "ami-0ecb62995f68bb549"
instance_type = "t3.micro"
tags = {
Name = "ec2"
}
}
