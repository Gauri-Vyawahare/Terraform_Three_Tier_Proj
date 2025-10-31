variable "vpc_id" {}
variable "private_subnet_ids" { type = list(string) }
variable "public_subnet_cidrs" { type = list(string) }
variable "db_name" {}
variable "db_user" {}
variable "db_pass" {}