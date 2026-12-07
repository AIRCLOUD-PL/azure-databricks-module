output "databricks_workspace_id" {
  description = "ID of the Databricks workspace"
  value       = module.databricks.databricks_workspace_id
}

output "databricks_workspace_url" {
  description = "URL of the Databricks workspace"
  value       = module.databricks.databricks_workspace_url
}

output "databricks_workspace_name" {
  description = "Name of the Databricks workspace"
  value       = module.databricks.databricks_workspace_name
}

output "databricks_managed_resource_group_name" {
  description = "Name of the managed resource group"
  value       = module.databricks.databricks_managed_resource_group_name
}

output "databricks_managed_resource_group_id" {
  description = "ID of the managed resource group"
  value       = module.databricks.databricks_managed_resource_group_id
}

output "interactive_clusters" {
  description = "Interactive clusters"
  value       = module.databricks.interactive_clusters
}

output "job_clusters" {
  description = "Job clusters"
  value       = module.databricks.job_clusters
}

output "jobs" {
  description = "Jobs"
  value       = module.databricks.jobs
}

output "sql_warehouses" {
  description = "SQL warehouses"
  value       = module.databricks.sql_warehouses
}

output "private_endpoint_databricks_id" {
  description = "Databricks private endpoint ID"
  value       = module.databricks.private_endpoint_databricks_id
}