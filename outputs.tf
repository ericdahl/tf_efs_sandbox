output "aws_instance_tf_efs_sandbox_public_ipip" {
  value = aws_instance.tf_efs_sandbox.public_ip
}

output "aws_efs_file_system_efs_id" {
  value = aws_efs_file_system.efs.id
}
