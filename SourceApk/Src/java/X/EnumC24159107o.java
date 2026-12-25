package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.107o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC24159107o {
    public static final /* synthetic */ EnumC24159107o[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC24159107o MISSING_ADDRESS;
    public static final EnumC24159107o MISSING_CHECKOUT_ID;
    public static final EnumC24159107o MISSING_INTENT;
    public static final EnumC24159107o MISSING_PAYMENT_TOKEN;
    public static final EnumC24159107o PAGE_BUSY;
    public static final EnumC24159107o PAYMENT_NOT_READY;

    static {
        EnumC24159107o enumC24159107o = new EnumC24159107o("PAGE_BUSY", 0);
        PAGE_BUSY = enumC24159107o;
        EnumC24159107o enumC24159107o2 = new EnumC24159107o("MISSING_INTENT", 1);
        MISSING_INTENT = enumC24159107o2;
        EnumC24159107o enumC24159107o3 = new EnumC24159107o("MISSING_ADDRESS", 2);
        MISSING_ADDRESS = enumC24159107o3;
        EnumC24159107o enumC24159107o4 = new EnumC24159107o("MISSING_CHECKOUT_ID", 3);
        MISSING_CHECKOUT_ID = enumC24159107o4;
        EnumC24159107o enumC24159107o5 = new EnumC24159107o("PAYMENT_NOT_READY", 4);
        PAYMENT_NOT_READY = enumC24159107o5;
        EnumC24159107o enumC24159107o6 = new EnumC24159107o("MISSING_PAYMENT_TOKEN", 5);
        MISSING_PAYMENT_TOKEN = enumC24159107o6;
        EnumC24159107o[] enumC24159107oArr = {enumC24159107o, enumC24159107o2, enumC24159107o3, enumC24159107o4, enumC24159107o5, enumC24159107o6};
        LL = enumC24159107oArr;
        LLJJIJI = new 02yl(enumC24159107oArr);
    }

    public EnumC24159107o(String str, int i) {
    }

    public static 02yk<EnumC24159107o> getEntries() {
        return LLJJIJI;
    }

    public static EnumC24159107o valueOf(String str) {
        return (EnumC24159107o) 07Xq.LIZ(EnumC24159107o.class, str);
    }

    public static EnumC24159107o[] values() {
        return (EnumC24159107o[]) LL.clone();
    }
}
