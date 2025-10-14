# ==========

variable "organization_name" {
  description = "Snowflake Organization (org) identifier. Used to scope resources to your Snowflake org."
  type        = string
}

variable "account_name" {
  description = "Snowflake Account name. Typically the account locator used in connection strings."
  type        = string
}

variable "private_key_b64" {
  description = "Base64-encoded RSA private key (PEM). Provide this via a TFE variable or workspace variable. It will be base64-decoded and passed to the Snowflake provider."
  type        = string
  sensitive   = true
}

variable "snowflake_user" {
  description = "Name of user in Snowflake that TF uses to authenticate. Must have SYSADMIN role."
  type        = string
}

