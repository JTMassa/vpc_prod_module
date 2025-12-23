variable "region_name" {
  description = "This is the region"
  default = "us-east-1"
}
variable "cidr_block" {
  description = "The cidr block for your vpc"
  default = "10.0.0.0/16"
}
variable "vpc_name" {
  description = "The vpc name"
  default = "dev-vpc"
}