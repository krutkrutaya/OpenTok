package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1CRp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC133221CRp {
    public static final EnumC133221CRp BACK_TO_PREVIOUS_PAGE;
    public static final EnumC133221CRp DIALOG_POPUP_GET;
    public static final /* synthetic */ EnumC133221CRp[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC133221CRp MALL_AUTO_OPEN;
    public static final EnumC133221CRp MALL_CART_BASE_TOOLTIP;
    public static final EnumC133221CRp MALL_DIVERSION_PARAMS_INFO;
    public static final EnumC133221CRp MALL_ORDERS_BASE_TOOLTIP;
    public static final EnumC133221CRp MALL_SPARKVIEW;
    public static final EnumC133221CRp MALL_VOUCHER_BLOCK;
    public static final EnumC133221CRp MALL_VOUCHER_DIALOG;
    public final String LL;

    static {
        EnumC133221CRp enumC133221CRp = new EnumC133221CRp("BACK_TO_PREVIOUS_PAGE", 0, "back_to_previous_page");
        BACK_TO_PREVIOUS_PAGE = enumC133221CRp;
        EnumC133221CRp enumC133221CRp2 = new EnumC133221CRp("MALL_CART_BASE_TOOLTIP", 1, "mall_cart_base_tooltip");
        MALL_CART_BASE_TOOLTIP = enumC133221CRp2;
        EnumC133221CRp enumC133221CRp3 = new EnumC133221CRp("MALL_ORDERS_BASE_TOOLTIP", 2, "mall_orders_base_tooltip");
        MALL_ORDERS_BASE_TOOLTIP = enumC133221CRp3;
        EnumC133221CRp enumC133221CRp4 = new EnumC133221CRp("MALL_VOUCHER_DIALOG", 3, "mall_voucher_dialog");
        MALL_VOUCHER_DIALOG = enumC133221CRp4;
        EnumC133221CRp enumC133221CRp5 = new EnumC133221CRp("MALL_VOUCHER_BLOCK", 4, "mall_voucher_block");
        MALL_VOUCHER_BLOCK = enumC133221CRp5;
        EnumC133221CRp enumC133221CRp6 = new EnumC133221CRp("MALL_SPARKVIEW", 5, "mall_sparkview");
        MALL_SPARKVIEW = enumC133221CRp6;
        EnumC133221CRp enumC133221CRp7 = new EnumC133221CRp("MALL_AUTO_OPEN", 6, "mall_auto_open");
        MALL_AUTO_OPEN = enumC133221CRp7;
        EnumC133221CRp enumC133221CRp8 = new EnumC133221CRp("MALL_DIVERSION_PARAMS_INFO", 7, "mall_diversion_params_info");
        MALL_DIVERSION_PARAMS_INFO = enumC133221CRp8;
        EnumC133221CRp enumC133221CRp9 = new EnumC133221CRp("DIALOG_POPUP_GET", 8, "dialog_popup_get");
        DIALOG_POPUP_GET = enumC133221CRp9;
        EnumC133221CRp[] enumC133221CRpArr = {enumC133221CRp, enumC133221CRp2, enumC133221CRp3, enumC133221CRp4, enumC133221CRp5, enumC133221CRp6, enumC133221CRp7, enumC133221CRp8, enumC133221CRp9};
        LLJJIJI = enumC133221CRpArr;
        LLJJIJIIJIL = new 02yl(enumC133221CRpArr);
    }

    public EnumC133221CRp(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC133221CRp> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC133221CRp valueOf(String str) {
        return (EnumC133221CRp) 07Xq.LIZ(EnumC133221CRp.class, str);
    }

    public static EnumC133221CRp[] values() {
        return (EnumC133221CRp[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
