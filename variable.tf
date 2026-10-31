variable "resource_group" {
  type = map(object({
    "rg-name" = string
    "rg-location" = string
  }))
}