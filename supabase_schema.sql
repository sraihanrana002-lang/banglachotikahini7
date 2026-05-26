
create table posts (
  id bigint generated always as identity primary key,
  title text,
  slug text unique,
  content text,
  created_at timestamptz default now()
);

create table categories (
  id bigint generated always as identity primary key,
  name text
);

create table ads (
  id bigint generated always as identity primary key,
  network text,
  code text
);
