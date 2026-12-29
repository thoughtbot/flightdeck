variable "aws_namespace" {
  type        = list(string)
  default     = []
  description = "Prefix to be applied to created AWS resources"
}

variable "aws_tags" {
  type        = map(string)
  description = "Tags to be applied to created AWS resources"
  default     = {}
}

variable "ingestion_role_arn" {
  type        = string
  description = "ARN of the role Prometheus assumes to write to the workspace"
}

variable "k8s_namespace" {
  type        = string
  description = "Kubernetes namespace in which resources should be created"
}

variable "oidc_issuer" {
  type        = string
  description = "OIDC issuer of the Kubernetes cluster"
}

variable "role_name" {
  type        = string
  description = "Name for the IAM role"
  default     = "prometheus"
}

variable "service_account_name" {
  type        = string
  description = "Name for the Prometheus service account"
  default     = "federated-prometheus"
}

variable "workspace_name" {
  type        = string
  description = "Name of the Prometheus workspace"
}
