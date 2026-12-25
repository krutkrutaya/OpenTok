package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1CUr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC134021CUr {
    public static final EnumC134021CUr FYP_ECOM_VIDEO_GUIDE_MASK;
    public static final /* synthetic */ EnumC134021CUr[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC134021CUr NO_CART_FEED_ECOM_VIDEO_GUIDE_MASK;
    public static final EnumC134021CUr SHOP_TAB_BASE_TOOLTIP;
    public static final EnumC134021CUr SHOP_TAB_VOUCHER_TOOLTIP;
    public static final EnumC134021CUr SHOP_TAB_VOUCHER_TOOLTIP_PRO;
    public final String LL;

    static {
        EnumC134021CUr enumC134021CUr = new EnumC134021CUr("SHOP_TAB_BASE_TOOLTIP", 0, "shop_tab_base_tooltip");
        SHOP_TAB_BASE_TOOLTIP = enumC134021CUr;
        EnumC134021CUr enumC134021CUr2 = new EnumC134021CUr("SHOP_TAB_VOUCHER_TOOLTIP", 1, "shop_tab_voucher_tooltip");
        SHOP_TAB_VOUCHER_TOOLTIP = enumC134021CUr2;
        EnumC134021CUr enumC134021CUr3 = new EnumC134021CUr("SHOP_TAB_VOUCHER_TOOLTIP_PRO", 2, "shop_tab_voucher_tooltip_pro");
        SHOP_TAB_VOUCHER_TOOLTIP_PRO = enumC134021CUr3;
        EnumC134021CUr enumC134021CUr4 = new EnumC134021CUr("FYP_ECOM_VIDEO_GUIDE_MASK", 3, "feed_ecom_video_guide_mask");
        FYP_ECOM_VIDEO_GUIDE_MASK = enumC134021CUr4;
        EnumC134021CUr enumC134021CUr5 = new EnumC134021CUr("NO_CART_FEED_ECOM_VIDEO_GUIDE_MASK", 4, "no_cart_feed_ecom_video_guide_mask");
        NO_CART_FEED_ECOM_VIDEO_GUIDE_MASK = enumC134021CUr5;
        EnumC134021CUr[] enumC134021CUrArr = {enumC134021CUr, enumC134021CUr2, enumC134021CUr3, enumC134021CUr4, enumC134021CUr5};
        LLJJIJI = enumC134021CUrArr;
        LLJJIJIIJIL = new 02yl(enumC134021CUrArr);
    }

    public EnumC134021CUr(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC134021CUr> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC134021CUr valueOf(String str) {
        return (EnumC134021CUr) 07Xq.LIZ(EnumC134021CUr.class, str);
    }

    public static EnumC134021CUr[] values() {
        return (EnumC134021CUr[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
