package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0zxY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC238110zxY {
    public static final EnumC238110zxY CHECKOUT;
    public static final /* synthetic */ EnumC238110zxY[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC238110zxY ORDER_DETAIL;
    public static final EnumC238110zxY ORDER_LIST;
    public static final EnumC238110zxY PDP;
    public static final EnumC238110zxY SHOP;
    public static final EnumC238110zxY THANK_YOU;

    static {
        EnumC238110zxY enumC238110zxY = new EnumC238110zxY("PDP", 0);
        PDP = enumC238110zxY;
        EnumC238110zxY enumC238110zxY2 = new EnumC238110zxY("CHECKOUT", 1);
        CHECKOUT = enumC238110zxY2;
        EnumC238110zxY enumC238110zxY3 = new EnumC238110zxY("THANK_YOU", 2);
        THANK_YOU = enumC238110zxY3;
        EnumC238110zxY enumC238110zxY4 = new EnumC238110zxY("ORDER_LIST", 3);
        ORDER_LIST = enumC238110zxY4;
        EnumC238110zxY enumC238110zxY5 = new EnumC238110zxY("ORDER_DETAIL", 4);
        ORDER_DETAIL = enumC238110zxY5;
        EnumC238110zxY enumC238110zxY6 = new EnumC238110zxY("SHOP", 5);
        SHOP = enumC238110zxY6;
        EnumC238110zxY[] enumC238110zxYArr = {enumC238110zxY, enumC238110zxY2, enumC238110zxY3, enumC238110zxY4, enumC238110zxY5, enumC238110zxY6};
        LL = enumC238110zxYArr;
        LLJJIJI = new 02yl(enumC238110zxYArr);
    }

    public EnumC238110zxY(String str, int i) {
    }

    public static 02yk<EnumC238110zxY> getEntries() {
        return LLJJIJI;
    }

    public static EnumC238110zxY valueOf(String str) {
        return (EnumC238110zxY) 07Xq.LIZ(EnumC238110zxY.class, str);
    }

    public static EnumC238110zxY[] values() {
        return (EnumC238110zxY[]) LL.clone();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final String getDisplayName() throws 09uT {
        switch (C238100zxX.LIZ[ordinal()]) {
            case 1:
                return "PDP";
            case 2:
                return "Checkout";
            case 3:
                return "Thank You";
            case 4:
                return "Order List";
            case 5:
                return "Order Detail";
            case 6:
                return "Shop";
            default:
                throw new 09uT();
        }
    }
}
