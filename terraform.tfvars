virginia_cidr = "10.10.0.0/16"
subnets       = ["10.10.0.0/24", "10.10.1.0/24"]

tags = {
  "env"         = "dev"
  "owner"       = "Norvey"
  "cloud"       = "AWS"
  "IAC"         = "Terraform"
  "IAC_VERSION" = "1.17.3"
  "project"     = "cerberus"
  "region"      = "virginia"
}

sg_ingress_address = "186.147.193.79/32"

zona_disponibilidad = "us-east-1a"

ec2_specs = {
  "ami"           = "ami-0b371e9137cb26847"
  "instance_type" = "t3.micro"
}

enable_monitoring = false

ingress_ports_list = [22,80,443]