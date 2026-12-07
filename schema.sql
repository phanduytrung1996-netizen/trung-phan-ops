-- Trung Phan Ops v1.0.0 — Cloudflare D1 Schema (MIT License)
CREATE TABLE IF NOT EXISTS app_state (
  id TEXT PRIMARY KEY,
  payload TEXT NOT NULL,
  updated_at TEXT NOT NULL DEFAULT (datetime('now'))
);

CREATE TABLE IF NOT EXISTS staff (
  code TEXT PRIMARY KEY,
  name TEXT NOT NULL,
  dept TEXT NOT NULL,
  shift TEXT NOT NULL DEFAULT 'Ca Hành Chính',
  daily_rate INTEGER NOT NULL DEFAULT 350000,
  allowance INTEGER NOT NULL DEFAULT 0,
  active INTEGER NOT NULL DEFAULT 1,
  updated_at TEXT NOT NULL DEFAULT (datetime('now'))
);

CREATE TABLE IF NOT EXISTS attendance_records (
  record_key TEXT PRIMARY KEY,
  work_date TEXT NOT NULL,
  staff_code TEXT NOT NULL,
  shift TEXT NOT NULL,
  status TEXT NOT NULL,
  ot150 REAL NOT NULL DEFAULT 0,
  ot200 REAL NOT NULL DEFAULT 0,
  note TEXT NOT NULL DEFAULT '',
  updated_at TEXT NOT NULL DEFAULT (datetime('now'))
);

CREATE INDEX IF NOT EXISTS idx_attendance_date ON attendance_records(work_date);
CREATE INDEX IF NOT EXISTS idx_attendance_staff ON attendance_records(staff_code);
