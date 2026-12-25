CREATE TABLE IF NOT EXISTS settings (key TEXT PRIMARY KEY, value TEXT NOT NULL);
-- The unit each person chose when signing up. Empty for accounts created before this.
ALTER TABLE users ADD COLUMN unit TEXT;
