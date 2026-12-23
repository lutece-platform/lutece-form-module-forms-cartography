-- liquibase formatted sql
-- lutece runAfter:forms
-- changeset forms-cartography:init_db_generic_attributes_forms-cartography.sql logicalFilePath:sql/plugins/genericattributes/plugin/init_db_generic_attributes_forms-cartography.sql
-- preconditions onFail:MARK_RAN onError:WARN
-- precondition-sql-check expectedResult:0 SELECT COUNT(*) FROM genatt_entry_type WHERE class_name = 'forms.entryTypeCartography'
INSERT INTO genatt_entry_type (title,is_group,is_comment,is_mylutece_user,class_name,icon_name,plugin,display_order,inactive) VALUES
('Cartographie',0,0,0,'forms.entryTypeCartography','map-marked-alt','forms',16,0);
