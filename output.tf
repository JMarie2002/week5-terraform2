output "my-vpc-id" {
  value = aws_vpc.my-vpc.id  
}

output "public1-id" {
  value = aws_subnet.pub1.id
}

output "public2-id" {
  value = aws_subnet.pub2.id
}