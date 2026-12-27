-- Block untouched disc releases in the German HD and Anime profiles
INSERT INTO regular_expressions (name, pattern, description) VALUES ('Untouched', '\bUntouched\b', 'Untouched disc releases');
INSERT INTO custom_formats (name, description, include_in_rename) VALUES ('Untouched', 'Blocks untouched disc releases', 0);
INSERT INTO custom_format_conditions (custom_format_name, name, type, arr_type, negate, required) VALUES ('Untouched', 'Untouched', 'release_title', 'all', 0, 1);
INSERT INTO condition_patterns (custom_format_name, condition_name, regular_expression_name) VALUES ('Untouched', 'Untouched', 'Untouched');
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score) VALUES ('[German] HD Bluray + WEB', 'Untouched', 'radarr', -999999);
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score) VALUES ('[German] HD Bluray + WEB', 'Untouched', 'sonarr', -999999);
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score) VALUES ('[German] Anime HD Bluray + WEB', 'Untouched', 'radarr', -999999);
INSERT INTO quality_profile_custom_formats (quality_profile_name, custom_format_name, arr_type, score) VALUES ('[German] Anime HD Bluray + WEB', 'Untouched', 'sonarr', -999999);
