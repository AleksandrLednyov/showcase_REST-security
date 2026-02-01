insert into t_application_user(id, c_username, c_password)
values ('e4b8a9f0-d12c-42eb-b2a8-e5d3120937bc', 'user1', '{noop}password1'),
       ('f7c31ae5-c922-45fd-a3fa-f15483bb50fe', 'user2', '{noop}password2');

insert into t_task(id, c_details, c_completed, id_application_user)
values ('a8f4b2c1-d6d9-4eb6-b68a-e5bc27f97a1d', 'Первая задача', false, 'e4b8a9f0-d12c-42eb-b2a8-e5d3120937bc'),
       ('6a5cd3ef-8fbe-47fe-a3cc-c71572522a5f', 'Вторая задача', true, 'e4b8a9f0-d12c-42eb-b2a8-e5d3120937bc'),
       ('a21db30c-ff54-4062-abdf-4a43606a280b', 'Третья задача', false, 'f7c31ae5-c922-45fd-a3fa-f15483bb50fe');