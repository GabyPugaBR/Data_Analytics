CREATE TABLE presidents (
  president_id INTEGER PRIMARY KEY,
  name TEXT,
  party TEXT,
  start_date DATE,
  end_date DATE
);

CREATE TABLE econ_monthly (
  obs_date DATE PRIMARY KEY,
  real_gdp REAL,
  cpi REAL,
  unemployment_rate REAL,
  sp500_close REAL
);

CREATE TABLE recessions (
  rec_start DATE,
  rec_end DATE
);

