variable "region" {
  description = "AWS region for RDS deployment"
  type        = string
  default     = "us-east-1"
}

variable "db_name" {
  description = "Name of the PostgreSQL database"
  type        = string
  default     = "testdb"
}

variable "db_username" {
  description = "PostgreSQL master username"
  type        = string
  default     = "postgresadmin"
}

variable "db_password" {
  description = "PostgreSQL master password (min 8 chars)"
  type        = string
  sensitive   = true
  default = "Ad3b0w0l3123"
}

variable "my_ip_cidr" {
  description = "Your IP address with /32 for DB access"
  type        = string
  default = "139.216.36.190/32"
}

