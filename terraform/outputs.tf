output "build_external_ip" {
  value = yandex_compute_instance.build.network_interface[0].nat_ip_address
}

output "prod_external_ip" {
  value = yandex_compute_instance.prod.network_interface[0].nat_ip_address
}

output "build_internal_ip" {
  value = yandex_compute_instance.build.network_interface[0].ip_address
}

output "prod_internal_ip" {
  value = yandex_compute_instance.prod.network_interface[0].ip_address
}