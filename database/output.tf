output "rds_endpoint" {
  description = "The RDS PostgreSQL instance endpoint"
  value       = aws_db_instance.postgres.address
}

output "rds_port" {
  description = "The PostgreSQL port"
  value       = aws_db_instance.postgres.port
}

output "rds_secret_arn" {
  description = "ARN of the Secrets Manager secret with DB credentials"
  value       = aws_secretsmanager_secret.db_credentials.arn
}
