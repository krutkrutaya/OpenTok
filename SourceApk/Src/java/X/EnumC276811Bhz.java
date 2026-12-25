package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Bhz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC276811Bhz {
    public static final /* synthetic */ EnumC276811Bhz[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC276811Bhz SOURCE_ANCHOR;
    public static final EnumC276811Bhz SOURCE_COMMENT_PRODUCT_ANCHOR;
    public static final EnumC276811Bhz SOURCE_COUPON_ORDER_CENTER;
    public static final EnumC276811Bhz SOURCE_COUPON_ORDER_LIST;
    public static final EnumC276811Bhz SOURCE_FEED_BOTTOM_BAR;
    public static final EnumC276811Bhz SOURCE_FROM_AFTER_SALE;
    public static final EnumC276811Bhz SOURCE_FROM_HALF_SHOP;
    public static final EnumC276811Bhz SOURCE_PDP;
    public static final EnumC276811Bhz SOURCE_SHOP;
    public static final EnumC276811Bhz SOURCE_VIDEO_VISION_SUG;
    public final String LL;

    static {
        EnumC276811Bhz enumC276811Bhz = new EnumC276811Bhz("SOURCE_SHOP", 0, "shop");
        SOURCE_SHOP = enumC276811Bhz;
        EnumC276811Bhz enumC276811Bhz2 = new EnumC276811Bhz("SOURCE_PDP", 1, "product_detail");
        SOURCE_PDP = enumC276811Bhz2;
        EnumC276811Bhz enumC276811Bhz3 = new EnumC276811Bhz("SOURCE_COMMENT_PRODUCT_ANCHOR", 2, "comment_product_search");
        SOURCE_COMMENT_PRODUCT_ANCHOR = enumC276811Bhz3;
        EnumC276811Bhz enumC276811Bhz4 = new EnumC276811Bhz("SOURCE_FEED_BOTTOM_BAR", 3, "video_product_search");
        SOURCE_FEED_BOTTOM_BAR = enumC276811Bhz4;
        EnumC276811Bhz enumC276811Bhz5 = new EnumC276811Bhz("SOURCE_ANCHOR", 4, "anchor_product");
        SOURCE_ANCHOR = enumC276811Bhz5;
        EnumC276811Bhz enumC276811Bhz6 = new EnumC276811Bhz("SOURCE_FROM_HALF_SHOP", 5, "shop");
        SOURCE_FROM_HALF_SHOP = enumC276811Bhz6;
        EnumC276811Bhz enumC276811Bhz7 = new EnumC276811Bhz("SOURCE_FROM_AFTER_SALE", 6, "after_sale");
        SOURCE_FROM_AFTER_SALE = enumC276811Bhz7;
        EnumC276811Bhz enumC276811Bhz8 = new EnumC276811Bhz("SOURCE_VIDEO_VISION_SUG", 7, "feed_pause_photo");
        SOURCE_VIDEO_VISION_SUG = enumC276811Bhz8;
        EnumC276811Bhz enumC276811Bhz9 = new EnumC276811Bhz("SOURCE_COUPON_ORDER_LIST", 8, "search_coupon_attract_order_list");
        SOURCE_COUPON_ORDER_LIST = enumC276811Bhz9;
        EnumC276811Bhz enumC276811Bhz10 = new EnumC276811Bhz("SOURCE_COUPON_ORDER_CENTER", 9, "search_coupon_attract_order_center");
        SOURCE_COUPON_ORDER_CENTER = enumC276811Bhz10;
        EnumC276811Bhz[] enumC276811BhzArr = {enumC276811Bhz, enumC276811Bhz2, enumC276811Bhz3, enumC276811Bhz4, enumC276811Bhz5, enumC276811Bhz6, enumC276811Bhz7, enumC276811Bhz8, enumC276811Bhz9, enumC276811Bhz10};
        LLJJIJI = enumC276811BhzArr;
        LLJJIJIIJIL = new 02yl(enumC276811BhzArr);
    }

    public EnumC276811Bhz(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC276811Bhz> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC276811Bhz valueOf(String str) {
        return (EnumC276811Bhz) 07Xq.LIZ(EnumC276811Bhz.class, str);
    }

    public static EnumC276811Bhz[] values() {
        return (EnumC276811Bhz[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
