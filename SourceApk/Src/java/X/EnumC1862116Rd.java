package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.16Rd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC1862116Rd {
    public static final EnumC1862116Rd CREATED;
    public static final EnumC1862116Rd IAP_FAIL;
    public static final EnumC1862116Rd IAP_STARTED;
    public static final EnumC1862116Rd IAP_SUCCEED;
    public static final /* synthetic */ EnumC1862116Rd[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1862116Rd QUERY_ORDER_FAILED;
    public static final EnumC1862116Rd QUERY_ORDER_STARTED;
    public static final EnumC1862116Rd QUERY_ORDER_SUCCEED;
    public static final EnumC1862116Rd UNKNOWN;

    static {
        EnumC1862116Rd enumC1862116Rd = new EnumC1862116Rd("UNKNOWN", 0);
        UNKNOWN = enumC1862116Rd;
        EnumC1862116Rd enumC1862116Rd2 = new EnumC1862116Rd("CREATED", 1);
        CREATED = enumC1862116Rd2;
        EnumC1862116Rd enumC1862116Rd3 = new EnumC1862116Rd("IAP_STARTED", 2);
        IAP_STARTED = enumC1862116Rd3;
        EnumC1862116Rd enumC1862116Rd4 = new EnumC1862116Rd("IAP_SUCCEED", 3);
        IAP_SUCCEED = enumC1862116Rd4;
        EnumC1862116Rd enumC1862116Rd5 = new EnumC1862116Rd("IAP_FAIL", 4);
        IAP_FAIL = enumC1862116Rd5;
        EnumC1862116Rd enumC1862116Rd6 = new EnumC1862116Rd("QUERY_ORDER_STARTED", 5);
        QUERY_ORDER_STARTED = enumC1862116Rd6;
        EnumC1862116Rd enumC1862116Rd7 = new EnumC1862116Rd("QUERY_ORDER_SUCCEED", 6);
        QUERY_ORDER_SUCCEED = enumC1862116Rd7;
        EnumC1862116Rd enumC1862116Rd8 = new EnumC1862116Rd("QUERY_ORDER_FAILED", 7);
        QUERY_ORDER_FAILED = enumC1862116Rd8;
        EnumC1862116Rd[] enumC1862116RdArr = {enumC1862116Rd, enumC1862116Rd2, enumC1862116Rd3, enumC1862116Rd4, enumC1862116Rd5, enumC1862116Rd6, enumC1862116Rd7, enumC1862116Rd8};
        LL = enumC1862116RdArr;
        LLJJIJI = new 02yl(enumC1862116RdArr);
    }

    public EnumC1862116Rd(String str, int i) {
    }

    public static 02yk<EnumC1862116Rd> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1862116Rd valueOf(String str) {
        return (EnumC1862116Rd) 07Xq.LIZ(EnumC1862116Rd.class, str);
    }

    public static EnumC1862116Rd[] values() {
        return (EnumC1862116Rd[]) LL.clone();
    }
}
