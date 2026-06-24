output "deployed_server_public_ip" {
  value       = module.ec2.instance_public_ip
  description = "The public IP address of the EC2 instance."
}