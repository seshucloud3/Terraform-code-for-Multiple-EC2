output "instance_public_ips" {
  description = "Public IPs of the created EC2 instances"
  value       = aws_instance.ec2_instances[*].public_ip
}

output "instance_ids" {
  description = "IDs of the created EC2 instances"
  value       = aws_instance.ec2_instances[*].id
}
output "instance_private_ips" {
  description = "Private IPs of the created EC2 instances"
  value       = aws_instance.ec2_instances[*].private_ip
}