module "vpc" {
  source = "../terraform-aws-vpc"
  project = "roboshop"
  environment = "prod"
  is_peering_required = true
}