variable "subscription_id" {
  description = "Azure subscription ID"
  type        = string
}

variable "resource_group_name" {
  description = "Existing Azure resource group"
  type        = string
  default     = "rg-devops-sandbox"
}

variable "location" {
  description = "Azure deployment region"
  type        = string
  default     = "eastus"
}

variable "vm_size" {
  description = "Azure Linux VM size"
  type        = string
  default     = "Standard_D4a_v4"
}

variable "ssh_allowed_ip" {
  description = "Public IP allowed to connect over SSH"
  type        = string
}

variable "ssh_public_key_path" {
  description = "Path to SSH public key"
  type        = string
  default     = "~/.ssh/task22-linux-vm-fresh.pub"
}
