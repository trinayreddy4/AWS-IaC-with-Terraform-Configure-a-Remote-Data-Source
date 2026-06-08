output "instance_id" {
  description = "ID of the created EC2 instance"
  value       = aws_instance.main.id
}

output "instance_public_ip" {
  description = "Public IP address of the EC2 instance"
  value       = aws_instance.main.public_ip
}

output "instance_subnet_id" {
  description = "Subnet ID where the EC2 instance is deployed"
  value       = aws_instance.main.subnet_id
}
