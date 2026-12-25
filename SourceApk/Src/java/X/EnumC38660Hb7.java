package X;

/* renamed from: X.0Hb7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public enum EnumC38660Hb7 {
    COLUMN_UUID("uuid", "TEXT PRIMARY KEY"),
    COLUMN_CONVERSATION_ID("conversation_id", "TEXT NOT NULL"),
    COLUMN_IDS_STR("ids_str", "TEXT"),
    COLUMN_SENDER_ID("sender_id", "BIGINT"),
    COLUMN_CREATED_TIME("created_time", "INTEGER");

    public String key;
    public String type;

    EnumC38660Hb7(String str, String str2) {
        this.key = str;
        this.type = str2;
    }

    public static EnumC38660Hb7 valueOf(String str) {
        return (EnumC38660Hb7) 07Xq.LIZ(EnumC38660Hb7.class, str);
    }
}
