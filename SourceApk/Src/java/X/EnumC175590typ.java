package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0typ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC175590typ {
    public static final EnumC175590typ CASHIER_PAYMENT_INFO;
    public static final /* synthetic */ EnumC175590typ[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC175590typ PRODUCT_CODE;

    static {
        EnumC175590typ enumC175590typ = new EnumC175590typ("CASHIER_PAYMENT_INFO", 0);
        CASHIER_PAYMENT_INFO = enumC175590typ;
        EnumC175590typ enumC175590typ2 = new EnumC175590typ("PRODUCT_CODE", 1);
        PRODUCT_CODE = enumC175590typ2;
        EnumC175590typ[] enumC175590typArr = {enumC175590typ, enumC175590typ2};
        LL = enumC175590typArr;
        LLJJIJI = new 02yl(enumC175590typArr);
    }

    public EnumC175590typ(String str, int i) {
    }

    public static 02yk<EnumC175590typ> getEntries() {
        return LLJJIJI;
    }

    public static EnumC175590typ valueOf(String str) {
        return (EnumC175590typ) 07Xq.LIZ(EnumC175590typ.class, str);
    }

    public static EnumC175590typ[] values() {
        return (EnumC175590typ[]) LL.clone();
    }
}
