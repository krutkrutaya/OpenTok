package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Oug, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class EnumC52500Oug {
    public static final EnumC52500Oug COLUMN_CREATED_TIME;
    public static final EnumC52500Oug COLUMN_RELATION_TYPE;
    public static final EnumC52500Oug COLUMN_SEC_UID;
    public static final /* synthetic */ EnumC52500Oug[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public final String key;
    public final String type;

    static {
        EnumC52500Oug enumC52500Oug = new EnumC52500Oug("COLUMN_SEC_UID", 0, "SEC_UID", "TEXT PRIMARY KEY NOT NULL");
        COLUMN_SEC_UID = enumC52500Oug;
        EnumC52500Oug enumC52500Oug2 = new EnumC52500Oug("COLUMN_RELATION_TYPE", 1, "RELATION_TYPE", "INTEGER NOT NULL");
        COLUMN_RELATION_TYPE = enumC52500Oug2;
        EnumC52500Oug enumC52500Oug3 = new EnumC52500Oug("COLUMN_CREATED_TIME", 2, "CREATED_TIME", "INTEGER NOT NULL");
        COLUMN_CREATED_TIME = enumC52500Oug3;
        EnumC52500Oug[] enumC52500OugArr = {enumC52500Oug, enumC52500Oug2, enumC52500Oug3};
        LL = enumC52500OugArr;
        LLJJIJI = new 02yl(enumC52500OugArr);
    }

    public EnumC52500Oug(String str, int i, String str2, String str3) {
        this.key = str2;
        this.type = str3;
    }

    public static 02yk<EnumC52500Oug> getEntries() {
        return LLJJIJI;
    }

    public static EnumC52500Oug valueOf(String str) {
        return (EnumC52500Oug) 07Xq.LIZ(EnumC52500Oug.class, str);
    }

    public static EnumC52500Oug[] values() {
        return (EnumC52500Oug[]) LL.clone();
    }
}
