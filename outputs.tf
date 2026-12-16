output "dynatrace_monitor_lookup_id" {
  description = "Map of id values across all dynatrace_monitor_lookup, keyed the same as var.dynatrace_monitor_lookup except keys with no id are omitted"
  value       = { for k, v in data.azurerm_dynatrace_monitor.dynatrace_monitor_lookup : k => v.id if v.id != null && length(v.id) > 0 }
}
output "dynatrace_monitor_lookup_environment_properties" {
  description = "Map of environment_properties values across all dynatrace_monitor_lookup, keyed the same as var.dynatrace_monitor_lookup except keys with no environment_properties are omitted"
  value       = { for k, v in data.azurerm_dynatrace_monitor.dynatrace_monitor_lookup : k => v.environment_properties if v.environment_properties != null && length(v.environment_properties) > 0 }
}
output "dynatrace_monitor_lookup_identity" {
  description = "Map of identity values across all dynatrace_monitor_lookup, keyed the same as var.dynatrace_monitor_lookup except keys with no identity are omitted"
  value       = { for k, v in data.azurerm_dynatrace_monitor.dynatrace_monitor_lookup : k => v.identity if v.identity != null && length(v.identity) > 0 }
}
output "dynatrace_monitor_lookup_location" {
  description = "Map of location values across all dynatrace_monitor_lookup, keyed the same as var.dynatrace_monitor_lookup except keys with no location are omitted"
  value       = { for k, v in data.azurerm_dynatrace_monitor.dynatrace_monitor_lookup : k => v.location if v.location != null && length(v.location) > 0 }
}
output "dynatrace_monitor_lookup_marketplace_subscription" {
  description = "Map of marketplace_subscription values across all dynatrace_monitor_lookup, keyed the same as var.dynatrace_monitor_lookup except keys with no marketplace_subscription are omitted"
  value       = { for k, v in data.azurerm_dynatrace_monitor.dynatrace_monitor_lookup : k => v.marketplace_subscription if v.marketplace_subscription != null && length(v.marketplace_subscription) > 0 }
}
output "dynatrace_monitor_lookup_monitoring_enabled" {
  description = "Map of monitoring_enabled values across all dynatrace_monitor_lookup, keyed the same as var.dynatrace_monitor_lookup except keys with no monitoring_enabled are omitted"
  value       = { for k, v in data.azurerm_dynatrace_monitor.dynatrace_monitor_lookup : k => v.monitoring_enabled if v.monitoring_enabled != null }
}
output "dynatrace_monitor_lookup_name" {
  description = "Map of name values across all dynatrace_monitor_lookup, keyed the same as var.dynatrace_monitor_lookup except keys with no name are omitted"
  value       = { for k, v in data.azurerm_dynatrace_monitor.dynatrace_monitor_lookup : k => v.name if v.name != null && length(v.name) > 0 }
}
output "dynatrace_monitor_lookup_plan" {
  description = "Map of plan values across all dynatrace_monitor_lookup, keyed the same as var.dynatrace_monitor_lookup except keys with no plan are omitted"
  value       = { for k, v in data.azurerm_dynatrace_monitor.dynatrace_monitor_lookup : k => v.plan if v.plan != null && length(v.plan) > 0 }
}
output "dynatrace_monitor_lookup_resource_group_name" {
  description = "Map of resource_group_name values across all dynatrace_monitor_lookup, keyed the same as var.dynatrace_monitor_lookup except keys with no resource_group_name are omitted"
  value       = { for k, v in data.azurerm_dynatrace_monitor.dynatrace_monitor_lookup : k => v.resource_group_name if v.resource_group_name != null && length(v.resource_group_name) > 0 }
}
output "dynatrace_monitor_lookup_tags" {
  description = "Map of tags values across all dynatrace_monitor_lookup, keyed the same as var.dynatrace_monitor_lookup except keys with no tags are omitted"
  value       = { for k, v in data.azurerm_dynatrace_monitor.dynatrace_monitor_lookup : k => v.tags if v.tags != null && length(v.tags) > 0 }
}
output "dynatrace_monitor_lookup_user" {
  description = "Map of user values across all dynatrace_monitor_lookup, keyed the same as var.dynatrace_monitor_lookup except keys with no user are omitted"
  value       = { for k, v in data.azurerm_dynatrace_monitor.dynatrace_monitor_lookup : k => v.user if v.user != null && length(v.user) > 0 }
}

