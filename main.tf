resource "aws_vpc" "amolsvpc" {
    cidr_block = "10.0.0.0/16"
    tags = {
      Name = "test_vpp"
    }
  
}


resource "aws_subnet" "pubsubnet" {
    vpc_id = aws_vpc.name.id
    cidr_block = "10.0.0.0/24"
    tags = {
      Name = "mysubnet1"
    }
  
}
