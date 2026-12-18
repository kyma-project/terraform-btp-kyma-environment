terraform {
  # Cross-variable validation (validation blocks referencing other variables)
  # requires 1.9+. The ephemeral terracurl_request token fetch and its write-only
  # headers_wo argument in main.tf raise the floor further to 1.11.
  required_version = ">= 1.11.0"
  required_providers {
    btp = {
      source  = "SAP/btp"
      version = "~> 1.25.0"
    }
    time = {
      source  = "hashicorp/time"
      version = "~> 0.12"
    }
    terracurl = {
      source  = "devops-rob/terracurl"
      version = "~> 2.11.0"
    }
  }
}
