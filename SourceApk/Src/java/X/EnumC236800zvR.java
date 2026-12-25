package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0zvR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC236800zvR {
    public static final EnumC236800zvR ADD_TO_CART_BAR;
    public static final EnumC236800zvR ADD_TO_CART_DIRECT;
    public static final EnumC236800zvR CART_FULL_POPUP;
    public static final /* synthetic */ EnumC236800zvR[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final EnumC236800zvR PDP_ICON;
    public static final EnumC236800zvR SHOP_ICON;
    public final String LL;
    public final String LLJJIJI;

    static {
        EnumC236800zvR enumC236800zvR = new EnumC236800zvR("PDP_ICON", 0, "icon", "icon");
        PDP_ICON = enumC236800zvR;
        EnumC236800zvR enumC236800zvR2 = new EnumC236800zvR("SHOP_ICON", 1, "shop_icon", "icon");
        SHOP_ICON = enumC236800zvR2;
        EnumC236800zvR enumC236800zvR3 = new EnumC236800zvR("ADD_TO_CART_DIRECT", 2, "add_to_cart_direct", "add_to_cart");
        ADD_TO_CART_DIRECT = enumC236800zvR3;
        EnumC236800zvR enumC236800zvR4 = new EnumC236800zvR("ADD_TO_CART_BAR", 3, "add_to_cart_bar", "cart_bar_cta");
        ADD_TO_CART_BAR = enumC236800zvR4;
        EnumC236800zvR enumC236800zvR5 = new EnumC236800zvR("CART_FULL_POPUP", 4, "cart_full_popup", "cart_full_popup");
        CART_FULL_POPUP = enumC236800zvR5;
        EnumC236800zvR[] enumC236800zvRArr = {enumC236800zvR, enumC236800zvR2, enumC236800zvR3, enumC236800zvR4, enumC236800zvR5};
        LLJJIJIIJIL = enumC236800zvRArr;
        LLJJIJIL = new 02yl(enumC236800zvRArr);
    }

    public EnumC236800zvR(String str, int i, String str2, String str3) {
        this.LL = str2;
        this.LLJJIJI = str3;
    }

    public static 02yk<EnumC236800zvR> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC236800zvR valueOf(String str) {
        return (EnumC236800zvR) 07Xq.LIZ(EnumC236800zvR.class, str);
    }

    public static EnumC236800zvR[] values() {
        return (EnumC236800zvR[]) LLJJIJIIJIL.clone();
    }

    public final String getButtonFrom() {
        return this.LLJJIJI;
    }

    public final String getTrackingValue() {
        return this.LL;
    }
}
