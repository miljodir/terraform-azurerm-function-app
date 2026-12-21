variable "use_existing_storage_account" {
  description = "Whether existing Storage Account should be used instead of creating a new one."
  type        = bool
  default     = false
}

variable "storage_account_id" {
  description = "ID of the existing Storage Account to use."
  type        = string
  default     = null
}

variable "storage_subnet_id" {
  description = "ID of the subnet to associate with the Storage Account."
  type        = string
  default     = null
}

variable "storage_ip_rules" {
  description = "IPs restrictions for Storage Account in CIDR format."
  type        = list(string)
  default     = []
}

variable "storage_private_endpoints" {
  description = "Private endpoints to create for the Storage Account."
  type        = list(string)
  default     = []
}

variable "storage_account_is_hns_enabled" {
  description = "Whether Hierarchical Namespace is enabled for the Storage Account."
  type        = bool
  default     = false
}
