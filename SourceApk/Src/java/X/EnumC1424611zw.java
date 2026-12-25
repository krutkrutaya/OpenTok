package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11zw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1424611zw {
    public static final EnumC1424611zw FLAG_SCROLL_DOWN;
    public static final EnumC1424611zw FLAG_SCROLL_UP;
    public static final EnumC1424611zw FLAG_UNKNOWN;
    public static final /* synthetic */ EnumC1424611zw[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC1424611zw enumC1424611zw = new EnumC1424611zw("FLAG_UNKNOWN", 0);
        FLAG_UNKNOWN = enumC1424611zw;
        EnumC1424611zw enumC1424611zw2 = new EnumC1424611zw("FLAG_SCROLL_DOWN", 1);
        FLAG_SCROLL_DOWN = enumC1424611zw2;
        EnumC1424611zw enumC1424611zw3 = new EnumC1424611zw("FLAG_SCROLL_UP", 2);
        FLAG_SCROLL_UP = enumC1424611zw3;
        EnumC1424611zw[] enumC1424611zwArr = {enumC1424611zw, enumC1424611zw2, enumC1424611zw3};
        LL = enumC1424611zwArr;
        LLJJIJI = new 02yl(enumC1424611zwArr);
    }

    public EnumC1424611zw(String str, int i) {
    }

    public static 02yk<EnumC1424611zw> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1424611zw valueOf(String str) {
        return (EnumC1424611zw) 07Xq.LIZ(EnumC1424611zw.class, str);
    }

    public static EnumC1424611zw[] values() {
        return (EnumC1424611zw[]) LL.clone();
    }
}
