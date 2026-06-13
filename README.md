# Terraform VPC + EC2

Provisions a complete AWS network environment using Infrastructure as Code.

## Infrastructure
- Custom VPC (10.0.0.0/16)
- Public Subnet (10.0.1.0/24)
- Internet Gateway + Route Table
- Security Group (SSH + HTTP)
- EC2 t3.micro (Amazon Linux 2)

## Usage
```bash
terraform init
terraform plan
terraform apply
terraform destroy
```

## Stack
- Terraform v1.x
- AWS Provider ~> 5.0
- Region: us-east-1
