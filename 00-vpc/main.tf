module "vpc" {
  source = "../../Terraform-create-vpc-main"
  project = var.project
  environment = var.environment
  is_peering_required = true
  
}