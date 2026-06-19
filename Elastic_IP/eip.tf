resource "aws_eip" "xfusion_eip" {
    tags ={
        NAME = "xfusion_eip"
    }
}