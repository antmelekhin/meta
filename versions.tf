terraform {
  cloud {
    organization = "antmelekhin"

    workspaces {
      name = "github"
    }
  }

  required_providers {
    github = {
      source  = "integrations/github"
      version = ">= 6.12.0"
    }
  }

  required_version = ">= 1.3.0"
}
