package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0J2a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC104340J2a {
    public static final EnumC104340J2a COLUMN_INBOX_TYPE;
    public static final EnumC104340J2a COLUMN_MESSAGE_BODY;
    public static final EnumC104340J2a COLUMN_MESSAGE_ID;
    public static final EnumC104340J2a COLUMN_MSG_SOURCE;
    public static final EnumC104340J2a COLUMN_RECEIVED_FROM;
    public static final EnumC104340J2a COLUMN_RECEIVED_TIME;
    public static final EnumC104340J2a COLUMN_REGION;
    public static final /* synthetic */ EnumC104340J2a[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public final String key;
    public final String type;

    static {
        EnumC104340J2a enumC104340J2a = new EnumC104340J2a("COLUMN_MESSAGE_ID", 0, "message_id", "BIGINT");
        COLUMN_MESSAGE_ID = enumC104340J2a;
        EnumC104340J2a enumC104340J2a2 = new EnumC104340J2a("COLUMN_MESSAGE_BODY", 1, "message_body", "BLOB");
        COLUMN_MESSAGE_BODY = enumC104340J2a2;
        EnumC104340J2a enumC104340J2a3 = new EnumC104340J2a("COLUMN_REGION", 2, "region", "TEXT");
        COLUMN_REGION = enumC104340J2a3;
        EnumC104340J2a enumC104340J2a4 = new EnumC104340J2a("COLUMN_MSG_SOURCE", 3, "msg_source", "INTEGER");
        COLUMN_MSG_SOURCE = enumC104340J2a4;
        EnumC104340J2a enumC104340J2a5 = new EnumC104340J2a("COLUMN_INBOX_TYPE", 4, "inbox_type", "INTEGER");
        COLUMN_INBOX_TYPE = enumC104340J2a5;
        EnumC104340J2a enumC104340J2a6 = new EnumC104340J2a("COLUMN_RECEIVED_FROM", 5, "received_from", "TEXT");
        COLUMN_RECEIVED_FROM = enumC104340J2a6;
        EnumC104340J2a enumC104340J2a7 = new EnumC104340J2a("COLUMN_RECEIVED_TIME", 6, "received_time", "BIGINT");
        COLUMN_RECEIVED_TIME = enumC104340J2a7;
        EnumC104340J2a[] enumC104340J2aArr = {enumC104340J2a, enumC104340J2a2, enumC104340J2a3, enumC104340J2a4, enumC104340J2a5, enumC104340J2a6, enumC104340J2a7};
        LL = enumC104340J2aArr;
        LLJJIJI = new 02yl(enumC104340J2aArr);
    }

    public EnumC104340J2a(String str, int i, String str2, String str3) {
        this.key = str2;
        this.type = str3;
    }

    public static 02yk<EnumC104340J2a> getEntries() {
        return LLJJIJI;
    }

    public static EnumC104340J2a valueOf(String str) {
        return (EnumC104340J2a) 07Xq.LIZ(EnumC104340J2a.class, str);
    }

    public static EnumC104340J2a[] values() {
        return (EnumC104340J2a[]) LL.clone();
    }
}
