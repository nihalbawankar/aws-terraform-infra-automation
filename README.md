# AWS Infrastructure Automation using Terraform

This project demonstrates how to provision and manage AWS infrastructure using **Terraform (Infrastructure as Code)**.  
It creates a complete **public cloud setup** including networking, compute, storage, and security components.

---

## 🚀 Infrastructure Components Created

The following AWS resources are provisioned:

- VPC
- Internet Gateway
- Public Subnet
- Route Table & Association
- Security Group (SSH & HTTP allowed)
- EC2 Instance with Elastic IP
- S3 Bucket (globally unique)
- IAM Role

---

## 🛠 Tools & Technologies Used

- **Terraform**
- **AWS (EC2, VPC, S3, IAM)**
- **Linux (Ubuntu)**
- **Git & GitHub**

---

## 📁 Project Structure

terraform-aws-infra-automation/
│── main.tf
│── variables.tf
│── outputs.tf
│── provider.tf
│── terraform.tfvars
│── README.md


---

## ⚙️ Prerequisites

- AWS Account
- IAM user with required permissions
- Terraform installed
- AWS CLI configured
- Existing EC2 Key Pair

---

## ▶️ How to Run This Project

### 1️⃣ Initialize Terraform
```bash
terraform init

### 2 Validate Configuration

terraform validate

### 3 Preview Changes

terraform plan

### 4 Apply Infrastructure

terraform apply

Type "YES" when prompted

📤 Outputs

After successful deployment, Terraform outputs:

VPC ID

Subnet ID

EC2 Public IP

Security Group ID

S3 Bucket Name

# SSH into EC2 Instance

ssh -i <your-key.pem> ec2-user@<public-ip>

# Clean Up Resources

terraform destroy

# Key Learnings

Terraform dependency management

AWS networking fundamentals

Handling real-world AWS errors

Infrastructure lifecycle using IaC

Best practices for reusable Terraform code






Author

Nihal Bawankar
Aspiring Cloud / DevOps Engineer
