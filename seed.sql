-- Setup code ka hash (code khud yahan nahi hai)
INSERT INTO site_content (key, value) VALUES ('admin_setup_hash', 'e54cce0c04096166494faa4e69e5f93f72e5cf698e25bcb65774a89d8000ce2e')
ON CONFLICT(key) DO UPDATE SET value = excluded.value;
