package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dZy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC104080dZy {
    public static final /* synthetic */ EnumC104080dZy[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC104080dZy ORDER_CREATE;
    public static final EnumC104080dZy OSP_ORDER_PAY;
    public static final EnumC104080dZy PIPO_SDK_PAY;
    public static final EnumC104080dZy RETRY_CASHIER_ORDER_PAY;

    static {
        EnumC104080dZy enumC104080dZy = new EnumC104080dZy("ORDER_CREATE", 0);
        ORDER_CREATE = enumC104080dZy;
        EnumC104080dZy enumC104080dZy2 = new EnumC104080dZy("OSP_ORDER_PAY", 1);
        OSP_ORDER_PAY = enumC104080dZy2;
        EnumC104080dZy enumC104080dZy3 = new EnumC104080dZy("RETRY_CASHIER_ORDER_PAY", 2);
        RETRY_CASHIER_ORDER_PAY = enumC104080dZy3;
        EnumC104080dZy enumC104080dZy4 = new EnumC104080dZy("PIPO_SDK_PAY", 3);
        PIPO_SDK_PAY = enumC104080dZy4;
        EnumC104080dZy[] enumC104080dZyArr = {enumC104080dZy, enumC104080dZy2, enumC104080dZy3, enumC104080dZy4};
        LL = enumC104080dZyArr;
        LLJJIJI = new 02yl(enumC104080dZyArr);
    }

    public EnumC104080dZy(String str, int i) {
    }

    public static 02yk<EnumC104080dZy> getEntries() {
        return LLJJIJI;
    }

    public static EnumC104080dZy valueOf(String str) {
        return (EnumC104080dZy) 07Xq.LIZ(EnumC104080dZy.class, str);
    }

    public static EnumC104080dZy[] values() {
        return (EnumC104080dZy[]) LL.clone();
    }
}
