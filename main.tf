provider "aws" {
    region = "ap-south-1"
  
}
resource "aws_instance" "name" {
    ami = "ami-07a00cf47dbbc844c"
    instance_type = "t3.micro"
    tags = {
        Name ="terraform-example"
    }
  
}