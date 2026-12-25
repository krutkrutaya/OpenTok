package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Bi2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC276841Bi2 {
    public static final /* synthetic */ EnumC276841Bi2[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC276841Bi2 SOURCE_ANCHOR_MIDDLE;
    public static final EnumC276841Bi2 SOURCE_COMMENT_TOP_ANCHOR_MIDDLE;
    public static final EnumC276841Bi2 SOURCE_FEED_BOTTOM_BAR_MIDDLE;
    public static final EnumC276841Bi2 SOURCE_FROM_AFTER_SALE;
    public static final EnumC276841Bi2 SOURCE_FROM_HALF_SHOP;
    public static final EnumC276841Bi2 SOURCE_FROM_TT_LIVE_BAG;
    public static final EnumC276841Bi2 SOURCE_MALL_MIDDLE;
    public static final EnumC276841Bi2 SOURCE_PDP_MIDDLE;
    public static final EnumC276841Bi2 SOURCE_VIDEO_VISION_MIDDLE;
    public final String LL;

    static {
        EnumC276841Bi2 enumC276841Bi2 = new EnumC276841Bi2("SOURCE_MALL_MIDDLE", 0, "mall_middle_page");
        SOURCE_MALL_MIDDLE = enumC276841Bi2;
        EnumC276841Bi2 enumC276841Bi22 = new EnumC276841Bi2("SOURCE_PDP_MIDDLE", 1, "product_detail_middle_page");
        SOURCE_PDP_MIDDLE = enumC276841Bi22;
        EnumC276841Bi2 enumC276841Bi23 = new EnumC276841Bi2("SOURCE_COMMENT_TOP_ANCHOR_MIDDLE", 2, "comment_product_middle_page");
        SOURCE_COMMENT_TOP_ANCHOR_MIDDLE = enumC276841Bi23;
        EnumC276841Bi2 enumC276841Bi24 = new EnumC276841Bi2("SOURCE_FEED_BOTTOM_BAR_MIDDLE", 3, "video_product_middle_page");
        SOURCE_FEED_BOTTOM_BAR_MIDDLE = enumC276841Bi24;
        EnumC276841Bi2 enumC276841Bi25 = new EnumC276841Bi2("SOURCE_ANCHOR_MIDDLE", 4, "anchor_product_middle_page");
        SOURCE_ANCHOR_MIDDLE = enumC276841Bi25;
        EnumC276841Bi2 enumC276841Bi26 = new EnumC276841Bi2("SOURCE_FROM_HALF_SHOP", 5, "mall_middle_page");
        SOURCE_FROM_HALF_SHOP = enumC276841Bi26;
        EnumC276841Bi2 enumC276841Bi27 = new EnumC276841Bi2("SOURCE_FROM_TT_LIVE_BAG", 6, "live_bag");
        SOURCE_FROM_TT_LIVE_BAG = enumC276841Bi27;
        EnumC276841Bi2 enumC276841Bi28 = new EnumC276841Bi2("SOURCE_FROM_AFTER_SALE", 7, "after_sale_middle_page");
        SOURCE_FROM_AFTER_SALE = enumC276841Bi28;
        EnumC276841Bi2 enumC276841Bi29 = new EnumC276841Bi2("SOURCE_VIDEO_VISION_MIDDLE", 8, "feed_pause_photo_middle_page");
        SOURCE_VIDEO_VISION_MIDDLE = enumC276841Bi29;
        EnumC276841Bi2[] enumC276841Bi2Arr = {enumC276841Bi2, enumC276841Bi22, enumC276841Bi23, enumC276841Bi24, enumC276841Bi25, enumC276841Bi26, enumC276841Bi27, enumC276841Bi28, enumC276841Bi29};
        LLJJIJI = enumC276841Bi2Arr;
        LLJJIJIIJIL = new 02yl(enumC276841Bi2Arr);
    }

    public EnumC276841Bi2(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC276841Bi2> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC276841Bi2 valueOf(String str) {
        return (EnumC276841Bi2) 07Xq.LIZ(EnumC276841Bi2.class, str);
    }

    public static EnumC276841Bi2[] values() {
        return (EnumC276841Bi2[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
