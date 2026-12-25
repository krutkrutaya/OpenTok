package X;

/* renamed from: X.0HWp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public enum EnumC37080HWp {
    COLUMN_ID("conversation_id", "TEXT PRIMARY KEY"),
    COLUMN_VERSION("info_version", "BIGINT"),
    COLUMN_STICK_TOP("stick_top", "INTEGER"),
    COLUMN_MUTE("mute", "INTEGER"),
    COLUMN_EXT("ext", "TEXT"),
    COLUMN_FAVORITE("favor", "INTEGER"),
    COLUMN_SET_TOP_TIME("set_top_time", "BIGINT"),
    COLUMN_SET_FAVORITE_TIME("set_favorite_time", "BIGINT"),
    COLUMN_CATEGORY("user_set_category", "INTEGER DEFAULT 0"),
    COLUMN_CONVERSATION_TAGS("conversation_tags", "TEXT"),
    COLUMN_BIZ_SETTING_PERSISTENT_EXTRA("biz_setting_persistent_extra", "BLOB"),
    COLUMN_PIN_MESSAGE_AVAILABLE("pin_message_available", "INTEGER NOT NULL DEFAULT 0"),
    COLUMN_THREAD_AVAILABLE("thread_available", "INTEGER NOT NULL DEFAULT 0"),
    COLUMN_CONVERSATION_CAPABILITIES("conversation_capabilities", "BLOB");

    public String key;
    public String type;

    EnumC37080HWp(String str, String str2) {
        this.key = str;
        this.type = str2;
    }

    public static EnumC37080HWp valueOf(String str) {
        return (EnumC37080HWp) 07Xq.LIZ(EnumC37080HWp.class, str);
    }
}
