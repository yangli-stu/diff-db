-- case6 target (current state): contact_us identical, others differ on nullable
CREATE TABLE contact_us (
    id BIGINT NOT NULL AUTO_INCREMENT,
    created BIGINT NOT NULL,
    business_email VARCHAR(255) DEFAULT NULL,
    company_name VARCHAR(255) DEFAULT NULL,
    message_content TEXT,
    interested_in VARCHAR(255) DEFAULT NULL,
    user_id VARCHAR(255) DEFAULT NULL,
    PRIMARY KEY (id)
);

CREATE TABLE automation_yt_video (
    id VARCHAR(255) NOT NULL,
    created BIGINT NOT NULL,
    attempts INT DEFAULT NULL,
    channel_id VARCHAR(255) DEFAULT NULL,
    title VARCHAR(255) DEFAULT NULL,
    next_attempt_at BIGINT NOT NULL DEFAULT '0',
    PRIMARY KEY (id)
);

CREATE TABLE schedule_task (
    id VARCHAR(64) NOT NULL,
    task_type VARCHAR(64) NOT NULL,
    biz_key VARCHAR(128) NOT NULL,
    user_id VARCHAR(64) DEFAULT NULL,
    workspace_id VARCHAR(64) DEFAULT NULL,
    PRIMARY KEY (id)
);
