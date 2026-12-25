package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0e5v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC116630e5v {
    public static final /* synthetic */ EnumC116630e5v[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC116630e5v MAIN_PAGE;
    public static final EnumC116630e5v ORDER_HISTORY;
    public static final EnumC116630e5v PAYMENT_METHOD;
    public static final EnumC116630e5v SUBSCRIPTION;

    static {
        EnumC116630e5v enumC116630e5v = new EnumC116630e5v("MAIN_PAGE", 0);
        MAIN_PAGE = enumC116630e5v;
        EnumC116630e5v enumC116630e5v2 = new EnumC116630e5v("ORDER_HISTORY", 1);
        ORDER_HISTORY = enumC116630e5v2;
        EnumC116630e5v enumC116630e5v3 = new EnumC116630e5v("SUBSCRIPTION", 2);
        SUBSCRIPTION = enumC116630e5v3;
        EnumC116630e5v enumC116630e5v4 = new EnumC116630e5v("PAYMENT_METHOD", 3);
        PAYMENT_METHOD = enumC116630e5v4;
        EnumC116630e5v[] enumC116630e5vArr = {enumC116630e5v, enumC116630e5v2, enumC116630e5v3, enumC116630e5v4};
        LL = enumC116630e5vArr;
        LLJJIJI = new 02yl(enumC116630e5vArr);
    }

    public EnumC116630e5v(String str, int i) {
    }

    public static 02yk<EnumC116630e5v> getEntries() {
        return LLJJIJI;
    }

    public static EnumC116630e5v valueOf(String str) {
        return (EnumC116630e5v) 07Xq.LIZ(EnumC116630e5v.class, str);
    }

    public static EnumC116630e5v[] values() {
        return (EnumC116630e5v[]) LL.clone();
    }
}
