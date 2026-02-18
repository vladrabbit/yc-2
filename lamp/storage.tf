resource "yandex_storage_bucket" "lamp_bucket" {
  bucket = var.bucket_name
  acl    = "public-read"
}
