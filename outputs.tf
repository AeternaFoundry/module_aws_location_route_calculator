output "location_route_calculators_id" {
  description = "Map of id values across all location_route_calculators, keyed the same as var.location_route_calculators except keys with no id are omitted"
  value       = { for k, v in aws_location_route_calculator.location_route_calculators : k => v.id if v.id != null && length(v.id) > 0 }
}
output "location_route_calculators_calculator_arn" {
  description = "Map of calculator_arn values across all location_route_calculators, keyed the same as var.location_route_calculators except keys with no calculator_arn are omitted"
  value       = { for k, v in aws_location_route_calculator.location_route_calculators : k => v.calculator_arn if v.calculator_arn != null && length(v.calculator_arn) > 0 }
}
output "location_route_calculators_calculator_name" {
  description = "Map of calculator_name values across all location_route_calculators, keyed the same as var.location_route_calculators except keys with no calculator_name are omitted"
  value       = { for k, v in aws_location_route_calculator.location_route_calculators : k => v.calculator_name if v.calculator_name != null && length(v.calculator_name) > 0 }
}
output "location_route_calculators_create_time" {
  description = "Map of create_time values across all location_route_calculators, keyed the same as var.location_route_calculators except keys with no create_time are omitted"
  value       = { for k, v in aws_location_route_calculator.location_route_calculators : k => v.create_time if v.create_time != null && length(v.create_time) > 0 }
}
output "location_route_calculators_data_source" {
  description = "Map of data_source values across all location_route_calculators, keyed the same as var.location_route_calculators except keys with no data_source are omitted"
  value       = { for k, v in aws_location_route_calculator.location_route_calculators : k => v.data_source if v.data_source != null && length(v.data_source) > 0 }
}
output "location_route_calculators_description" {
  description = "Map of description values across all location_route_calculators, keyed the same as var.location_route_calculators except keys with no description are omitted"
  value       = { for k, v in aws_location_route_calculator.location_route_calculators : k => v.description if v.description != null && length(v.description) > 0 }
}
output "location_route_calculators_region" {
  description = "Map of region values across all location_route_calculators, keyed the same as var.location_route_calculators except keys with no region are omitted"
  value       = { for k, v in aws_location_route_calculator.location_route_calculators : k => v.region if v.region != null && length(v.region) > 0 }
}
output "location_route_calculators_tags" {
  description = "Map of tags values across all location_route_calculators, keyed the same as var.location_route_calculators except keys with no tags are omitted"
  value       = { for k, v in aws_location_route_calculator.location_route_calculators : k => v.tags if v.tags != null && length(v.tags) > 0 }
}
output "location_route_calculators_tags_all" {
  description = "Map of tags_all values across all location_route_calculators, keyed the same as var.location_route_calculators except keys with no tags_all are omitted"
  value       = { for k, v in aws_location_route_calculator.location_route_calculators : k => v.tags_all if v.tags_all != null && length(v.tags_all) > 0 }
}
output "location_route_calculators_update_time" {
  description = "Map of update_time values across all location_route_calculators, keyed the same as var.location_route_calculators except keys with no update_time are omitted"
  value       = { for k, v in aws_location_route_calculator.location_route_calculators : k => v.update_time if v.update_time != null && length(v.update_time) > 0 }
}

