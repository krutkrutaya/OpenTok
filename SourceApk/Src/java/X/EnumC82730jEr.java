package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0jEr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC82730jEr {
    public static final EnumC82730jEr AVAILABLE;
    public static final /* synthetic */ EnumC82730jEr[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC82730jEr OUT_OF_STOCK;
    public static final EnumC82730jEr QUANTITY_LIMIT;
    public static final EnumC82730jEr UNAVAILABLE_OVERWEIGHT;
    public static final EnumC82730jEr UNAVAILABLE_SHIPPING_UNREACHABLE;
    public static final EnumC82730jEr UNAVAILABLE_SHOP_CLOSE;
    public static final EnumC82730jEr UNAVAILABLE_WAREHOUSE_UNREACHABLE;
    public static final EnumC82730jEr UNKNOWN;
    public final int LL;

    static {
        EnumC82730jEr enumC82730jEr = new EnumC82730jEr("UNKNOWN", 0, 0);
        UNKNOWN = enumC82730jEr;
        EnumC82730jEr enumC82730jEr2 = new EnumC82730jEr("AVAILABLE", 1, 1);
        AVAILABLE = enumC82730jEr2;
        EnumC82730jEr enumC82730jEr3 = new EnumC82730jEr("UNAVAILABLE_SHOP_CLOSE", 2, 2);
        UNAVAILABLE_SHOP_CLOSE = enumC82730jEr3;
        EnumC82730jEr enumC82730jEr4 = new EnumC82730jEr("UNAVAILABLE_SHIPPING_UNREACHABLE", 3, 3);
        UNAVAILABLE_SHIPPING_UNREACHABLE = enumC82730jEr4;
        EnumC82730jEr enumC82730jEr5 = new EnumC82730jEr("UNAVAILABLE_WAREHOUSE_UNREACHABLE", 4, 4);
        UNAVAILABLE_WAREHOUSE_UNREACHABLE = enumC82730jEr5;
        EnumC82730jEr enumC82730jEr6 = new EnumC82730jEr("UNAVAILABLE_OVERWEIGHT", 5, 5);
        UNAVAILABLE_OVERWEIGHT = enumC82730jEr6;
        EnumC82730jEr enumC82730jEr7 = new EnumC82730jEr("QUANTITY_LIMIT", 6, 6);
        QUANTITY_LIMIT = enumC82730jEr7;
        EnumC82730jEr enumC82730jEr8 = new EnumC82730jEr("OUT_OF_STOCK", 7, 8);
        OUT_OF_STOCK = enumC82730jEr8;
        EnumC82730jEr[] enumC82730jErArr = {enumC82730jEr, enumC82730jEr2, enumC82730jEr3, enumC82730jEr4, enumC82730jEr5, enumC82730jEr6, enumC82730jEr7, enumC82730jEr8};
        LLJJIJI = enumC82730jErArr;
        LLJJIJIIJIL = new 02yl(enumC82730jErArr);
    }

    public EnumC82730jEr(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC82730jEr> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC82730jEr valueOf(String str) {
        return (EnumC82730jEr) 07Xq.LIZ(EnumC82730jEr.class, str);
    }

    public static EnumC82730jEr[] values() {
        return (EnumC82730jEr[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
