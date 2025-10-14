module "dataproduct" {
  # change this source to be the location of your own module published in your PMR
  # see https://github.com/grahammather/terraform-snowflake-dataproduct
  source  = "app.terraform.io/gmather-org/dataproduct/snowflake"
  version = "1.0.1"

  # insert required variables here
  organization_name = var.organization_name
  account_name      = var.account_name
  private_key_b64 = var.private_key_b64
  snowflake_user = var.snowflake_user
}


