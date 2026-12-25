package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0zns, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC232110zns {
    public static final EnumC232110zns BUY_DIRECT;
    public static final EnumC232110zns CART;
    public static final /* synthetic */ EnumC232110zns[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC232110zns ORDER_DETAILS;
    public static final EnumC232110zns OTHER;
    public static final EnumC232110zns SHOP;
    public static final EnumC232110zns THANK_YOU;

    static {
        EnumC232110zns enumC232110zns = new EnumC232110zns("SHOP", 0);
        SHOP = enumC232110zns;
        EnumC232110zns enumC232110zns2 = new EnumC232110zns("THANK_YOU", 1);
        THANK_YOU = enumC232110zns2;
        EnumC232110zns enumC232110zns3 = new EnumC232110zns("ORDER_DETAILS", 2);
        ORDER_DETAILS = enumC232110zns3;
        EnumC232110zns enumC232110zns4 = new EnumC232110zns("BUY_DIRECT", 3);
        BUY_DIRECT = enumC232110zns4;
        EnumC232110zns enumC232110zns5 = new EnumC232110zns("CART", 4);
        CART = enumC232110zns5;
        EnumC232110zns enumC232110zns6 = new EnumC232110zns("OTHER", 5);
        OTHER = enumC232110zns6;
        EnumC232110zns[] enumC232110znsArr = {enumC232110zns, enumC232110zns2, enumC232110zns3, enumC232110zns4, enumC232110zns5, enumC232110zns6};
        LL = enumC232110znsArr;
        LLJJIJI = new 02yl(enumC232110znsArr);
    }

    public EnumC232110zns(String str, int i) {
    }

    public static 02yk<EnumC232110zns> getEntries() {
        return LLJJIJI;
    }

    public static EnumC232110zns valueOf(String str) {
        return (EnumC232110zns) 07Xq.LIZ(EnumC232110zns.class, str);
    }

    public static EnumC232110zns[] values() {
        return (EnumC232110zns[]) LL.clone();
    }
}
