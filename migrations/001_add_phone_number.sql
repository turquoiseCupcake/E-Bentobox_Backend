-- Migration: Optional phone_number support for users and vendors (not required yet)
ALTER TABLE users ADD COLUMN IF NOT EXISTS phone_number VARCHAR(20);
ALTER TABLE vendors ADD COLUMN IF NOT EXISTS phone_number VARCHAR(20);
