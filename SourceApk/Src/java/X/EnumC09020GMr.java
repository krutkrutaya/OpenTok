package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0GMr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EnumC09020GMr {
    public static final EnumC09020GMr COLUMN_CREATE_TIME;
    public static final EnumC09020GMr COLUMN_INBOX_TYPE;
    public static final EnumC09020GMr COLUMN_INSERTION_TIME;
    public static final EnumC09020GMr COLUMN_REQUEST_BODY;
    public static final EnumC09020GMr COLUMN_REQUEST_CMD;
    public static final EnumC09020GMr COLUMN_REQUEST_ID;
    public static final EnumC09020GMr COLUMN_RETRY_COUNT;
    public static final /* synthetic */ EnumC09020GMr[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public final String LL;
    public final String LLJJIJI;

    static {
        EnumC09020GMr enumC09020GMr = new EnumC09020GMr("COLUMN_REQUEST_ID", 0, "req_id", "TEXT PRIMARY KEY");
        COLUMN_REQUEST_ID = enumC09020GMr;
        EnumC09020GMr enumC09020GMr2 = new EnumC09020GMr("COLUMN_REQUEST_CMD", 1, "req_cmd", "INTEGER");
        COLUMN_REQUEST_CMD = enumC09020GMr2;
        EnumC09020GMr enumC09020GMr3 = new EnumC09020GMr("COLUMN_INBOX_TYPE", 2, "inbox_type", "INTEGER NOT NULL");
        COLUMN_INBOX_TYPE = enumC09020GMr3;
        EnumC09020GMr enumC09020GMr4 = new EnumC09020GMr("COLUMN_REQUEST_BODY", 3, "req_body", "BLOB");
        COLUMN_REQUEST_BODY = enumC09020GMr4;
        EnumC09020GMr enumC09020GMr5 = new EnumC09020GMr("COLUMN_INSERTION_TIME", 4, "insertion_time", "INTEGER NOT NULL");
        COLUMN_INSERTION_TIME = enumC09020GMr5;
        EnumC09020GMr enumC09020GMr6 = new EnumC09020GMr("COLUMN_CREATE_TIME", 5, "create_time", "INTEGER NOT NULL");
        COLUMN_CREATE_TIME = enumC09020GMr6;
        EnumC09020GMr enumC09020GMr7 = new EnumC09020GMr("COLUMN_RETRY_COUNT", 6, "retry_count", "INTEGER DEFAULT 0");
        COLUMN_RETRY_COUNT = enumC09020GMr7;
        EnumC09020GMr[] enumC09020GMrArr = {enumC09020GMr, enumC09020GMr2, enumC09020GMr3, enumC09020GMr4, enumC09020GMr5, enumC09020GMr6, enumC09020GMr7};
        LLJJIJIIJIL = enumC09020GMrArr;
        LLJJIJIL = new 02yl(enumC09020GMrArr);
    }

    public EnumC09020GMr(String str, int i, String str2, String str3) {
        this.LL = str2;
        this.LLJJIJI = str3;
    }

    public static 02yk<EnumC09020GMr> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC09020GMr valueOf(String str) {
        return (EnumC09020GMr) 07Xq.LIZ(EnumC09020GMr.class, str);
    }

    public static EnumC09020GMr[] values() {
        return (EnumC09020GMr[]) LLJJIJIIJIL.clone();
    }

    public final String getKey() {
        return this.LL;
    }

    public final String getType() {
        return this.LLJJIJI;
    }
}
