package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dbh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC104430dbh {
    public static final EnumC104430dbh COVER_TYPE_CUSTOM_IMAGE;
    public static final EnumC104430dbh COVER_TYPE_FIRST_FRAME;
    public static final EnumC104430dbh COVER_TYPE_SELTECTED_FRAME;
    public static final EnumC104430dbh COVER_TYPE_UNKNOWN;
    public static final /* synthetic */ EnumC104430dbh[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC104430dbh enumC104430dbh = new EnumC104430dbh("COVER_TYPE_UNKNOWN", 0);
        COVER_TYPE_UNKNOWN = enumC104430dbh;
        EnumC104430dbh enumC104430dbh2 = new EnumC104430dbh("COVER_TYPE_FIRST_FRAME", 1);
        COVER_TYPE_FIRST_FRAME = enumC104430dbh2;
        EnumC104430dbh enumC104430dbh3 = new EnumC104430dbh("COVER_TYPE_SELTECTED_FRAME", 2);
        COVER_TYPE_SELTECTED_FRAME = enumC104430dbh3;
        EnumC104430dbh enumC104430dbh4 = new EnumC104430dbh("COVER_TYPE_CUSTOM_IMAGE", 3);
        COVER_TYPE_CUSTOM_IMAGE = enumC104430dbh4;
        EnumC104430dbh[] enumC104430dbhArr = {enumC104430dbh, enumC104430dbh2, enumC104430dbh3, enumC104430dbh4};
        LL = enumC104430dbhArr;
        LLJJIJI = new 02yl(enumC104430dbhArr);
    }

    public EnumC104430dbh(String str, int i) {
    }

    public static 02yk<EnumC104430dbh> getEntries() {
        return LLJJIJI;
    }

    public static EnumC104430dbh valueOf(String str) {
        return (EnumC104430dbh) 07Xq.LIZ(EnumC104430dbh.class, str);
    }

    public static EnumC104430dbh[] values() {
        return (EnumC104430dbh[]) LL.clone();
    }
}
