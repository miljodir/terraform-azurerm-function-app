locals {
  # Naming locals/constants
  name_suffix = lower(var.name_suffix)


  app_insights_name    = coalesce(var.application_insights_custom_name, data.azurecaf_name.application_insights.result)
  function_app_name    = coalesce(var.function_app_custom_name, data.azurecaf_name.function_app.result)
  staging_slot_name    = coalesce(var.staging_slot_custom_name, "staging-slot")
  storage_account_name = substr(coalesce(var.storage_account_custom_name, data.azurecaf_name.storage_account.result), 0, 24)
}
