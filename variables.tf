variable "region" {
  description = "AWS region to deploy EKS cluster"
  type        = string
  default     = "eu-west-2"
}

variable "cluster_name" {
  description = "Name of the EKS Cluster"
  type        = string
  default     = "skots-eks-cluster"
}

variable "environment" {
  description = "Environment tag (dev)"
  type        = string
  default     = "dev"
}

variable "project_tag" {
  description = "Project tag for resources"
  type        = string
  default     = "skots-eks-cluster"
}