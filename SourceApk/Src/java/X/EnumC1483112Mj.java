package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12Mj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1483112Mj {
    public static final EnumC1483112Mj EMPTY_REQUIRED_STRING;
    public static final EnumC1483112Mj INVALID_INTEGER;
    public static final EnumC1483112Mj INVALID_TYPE;
    public static final /* synthetic */ EnumC1483112Mj[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1483112Mj MISSING_REQUIRED_FIELD;
    public static final EnumC1483112Mj OUT_OF_RANGE;
    public static final EnumC1483112Mj UNSUPPORTED_VALUE;

    static {
        EnumC1483112Mj enumC1483112Mj = new EnumC1483112Mj("INVALID_TYPE", 0);
        INVALID_TYPE = enumC1483112Mj;
        EnumC1483112Mj enumC1483112Mj2 = new EnumC1483112Mj("MISSING_REQUIRED_FIELD", 1);
        MISSING_REQUIRED_FIELD = enumC1483112Mj2;
        EnumC1483112Mj enumC1483112Mj3 = new EnumC1483112Mj("EMPTY_REQUIRED_STRING", 2);
        EMPTY_REQUIRED_STRING = enumC1483112Mj3;
        EnumC1483112Mj enumC1483112Mj4 = new EnumC1483112Mj("INVALID_INTEGER", 3);
        INVALID_INTEGER = enumC1483112Mj4;
        EnumC1483112Mj enumC1483112Mj5 = new EnumC1483112Mj("OUT_OF_RANGE", 4);
        OUT_OF_RANGE = enumC1483112Mj5;
        EnumC1483112Mj enumC1483112Mj6 = new EnumC1483112Mj("UNSUPPORTED_VALUE", 5);
        UNSUPPORTED_VALUE = enumC1483112Mj6;
        EnumC1483112Mj[] enumC1483112MjArr = {enumC1483112Mj, enumC1483112Mj2, enumC1483112Mj3, enumC1483112Mj4, enumC1483112Mj5, enumC1483112Mj6};
        LL = enumC1483112MjArr;
        LLJJIJI = new 02yl(enumC1483112MjArr);
    }

    public EnumC1483112Mj(String str, int i) {
    }

    public static 02yk<EnumC1483112Mj> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1483112Mj valueOf(String str) {
        return (EnumC1483112Mj) 07Xq.LIZ(EnumC1483112Mj.class, str);
    }

    public static EnumC1483112Mj[] values() {
        return (EnumC1483112Mj[]) LL.clone();
    }
}
