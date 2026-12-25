package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Dyx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC176361Dyx {
    public static final EnumC176361Dyx CACHE_MISS_ERROR;
    public static final EnumC176361Dyx CLIENT_PARSE_ERROR;
    public static final EnumC176361Dyx INIT_FAIL;
    public static final /* synthetic */ EnumC176361Dyx[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC176361Dyx OID_GENERATE_FAIL;
    public static final EnumC176361Dyx REQUEST_ERROR;
    public static final EnumC176361Dyx SERVER_ERROR;
    public final int LL;

    static {
        EnumC176361Dyx enumC176361Dyx = new EnumC176361Dyx("INIT_FAIL", 0, -1);
        INIT_FAIL = enumC176361Dyx;
        EnumC176361Dyx enumC176361Dyx2 = new EnumC176361Dyx("OID_GENERATE_FAIL", 1, -2);
        OID_GENERATE_FAIL = enumC176361Dyx2;
        EnumC176361Dyx enumC176361Dyx3 = new EnumC176361Dyx("REQUEST_ERROR", 2, -3);
        REQUEST_ERROR = enumC176361Dyx3;
        EnumC176361Dyx enumC176361Dyx4 = new EnumC176361Dyx("SERVER_ERROR", 3, -4);
        SERVER_ERROR = enumC176361Dyx4;
        EnumC176361Dyx enumC176361Dyx5 = new EnumC176361Dyx("CLIENT_PARSE_ERROR", 4, -5);
        CLIENT_PARSE_ERROR = enumC176361Dyx5;
        EnumC176361Dyx enumC176361Dyx6 = new EnumC176361Dyx("CACHE_MISS_ERROR", 5, -6);
        CACHE_MISS_ERROR = enumC176361Dyx6;
        EnumC176361Dyx[] enumC176361DyxArr = {enumC176361Dyx, enumC176361Dyx2, enumC176361Dyx3, enumC176361Dyx4, enumC176361Dyx5, enumC176361Dyx6};
        LLJJIJI = enumC176361DyxArr;
        LLJJIJIIJIL = new 02yl(enumC176361DyxArr);
    }

    public EnumC176361Dyx(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC176361Dyx> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC176361Dyx valueOf(String str) {
        return (EnumC176361Dyx) 07Xq.LIZ(EnumC176361Dyx.class, str);
    }

    public static EnumC176361Dyx[] values() {
        return (EnumC176361Dyx[]) LLJJIJI.clone();
    }

    public final int getCode() {
        return this.LL;
    }
}
