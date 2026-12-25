package X;

/* renamed from: X.0HLc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public enum EnumC34090HLc {
    COLUMN_MSG_ID("msg_uuid", "TEXT PRIMARY KEY"),
    COLUMN_SERVER_ID("msg_server_id", "BIGINT"),
    COLUMN_CONVERSATION_ID("conversation_id", "TEXT NOT NULL"),
    COLUMN_CONVERSATION_SHORT_ID("conversation_short_id", "BIGINT"),
    COLUMN_CONVERSATION_TYPE("conversation_type", "INTEGER"),
    COLUMN_MSG_TYPE("type", "INTEGER"),
    COLUMN_INNER_INDEX("index_in_conversation", "BIGINT"),
    COLUMN_ORDER_INDEX("order_index", "BIGINT"),
    COLUMN_STATUS("status", "INTEGER"),
    COLUMN_NET_STATUS("net_status", "INTEGER"),
    COLUMN_VERSION("version", "INTEGER"),
    COLUMN_DELETED("deleted", "INTEGER"),
    COLUMN_CREATE_TIME("created_time", "INTEGER"),
    COLUMN_LOCAL_CREATE_TIME("local_created_time", "INTEGER"),
    COLUMN_SENDER("sender", "BIGINT"),
    COLUMN_CONTENT("content", "TEXT"),
    COLUMN_CONTENT_PB("content_pb", "BLOB"),
    COLUMN_SCENE("scene", "TEXT"),
    COLUMN_EXT("ext", "TEXT"),
    COLUMN_LOCAL_INFO("local_info", "TEXT"),
    COLUMN_READ_STATUS("read_status", "INTEGER"),
    COLUMN_SEC_SENDER("sec_sender", "TEXT"),
    COLUMN_PROPERTY_LIST("property_list", "TEXT"),
    COLUMN_INDEX_IN_CONVERSATION_V2("index_in_conversation_v2", "BIGINT default -1"),
    COLUMN_TABLE_FLAG("table_flag", "BIGINT default 0"),
    COLUMN_CONV_RANK_UPDATE_RULE("conv_rank_update_rule", "INTEGER default 0"),
    COLUMN_TTL("ttl", "INTEGER default 0"),
    COLUMN_PREV_INDEX("prev_index", "INTEGER default 0"),
    COLUMN_BIZ_PERSISTENT_EXTRA("biz_persistent_extra", "BLOB"),
    COLUMN_SOURCE_VREGION("source_vregion", "TEXT"),
    COLUMN_SOURCE_APP_ID("source_app_id", "INTEGER default 0"),
    COLUMN_CONTENT_UNREAD_INDEX("content_unread_index", "INTEGER NOT NULL DEFAULT 0"),
    COLUMN_IS_PINNED("is_pinned", "INTEGER"),
    COLUMN_PIN_UPDATE_TIME("pin_update_time", "BIGINT"),
    COLUMN_IS_ROOT_MESSAGE("is_root_message", "INTEGER NOT NULL DEFAULT 0"),
    COLUMN_THREAD_INFO("thread_info", "BLOB");

    public String key;
    public String type;

    EnumC34090HLc(String str, String str2) {
        this.key = str;
        this.type = str2;
    }

    public static EnumC34090HLc valueOf(String str) {
        return (EnumC34090HLc) 07Xq.LIZ(EnumC34090HLc.class, str);
    }
}
