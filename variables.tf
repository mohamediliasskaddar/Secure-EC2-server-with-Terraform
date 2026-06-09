variable "region" {
  default = "us-east-1"
}

variable "instance_type" {
  default = "t3.micro"
}

variable "instance_name" {
  default = "terraform-ec2"
}

variable "ssh_ip" {
  description = "Your IP for SSH access"
}
