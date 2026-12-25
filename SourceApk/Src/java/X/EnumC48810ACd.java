package X;

import java.util.HashMap;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ACd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class EnumC48810ACd {
    public static final EnumC48810ACd CANCEL_FAVOURITE_POI;
    public static final EnumC48810ACd CLICK_PRODUCT_SHELF_ITEM;
    public static final EnumC48810ACd CLICK_SUBMIT_ORDER;
    public static final C0ADP Companion;
    public static final EnumC48810ACd ENTER_ORDER_SUBMIT_PAGE;
    public static final EnumC48810ACd ENTER_POI_WEBVIEW;
    public static final EnumC48810ACd FAVOURITE_POI;
    public static final /* synthetic */ EnumC48810ACd[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC48810ACd MULTI_ANCHOR_ENTRANCE_CLICK;
    public static final EnumC48810ACd MULTI_ANCHOR_ENTRANCE_SHOW;
    public static final EnumC48810ACd POI_DETAIL_STAY_TIME;
    public static final EnumC48810ACd SHARE_POI;
    public static final EnumC48810ACd STAY_TIME;
    public static final EnumC48810ACd SUBMIT_ORDER_RESULT;
    public static final HashMap<String, EnumC48810ACd> findMap;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v24, types: [X.0ADP] */
    static {
        EnumC48810ACd enumC48810ACd = new EnumC48810ACd("MULTI_ANCHOR_ENTRANCE_SHOW", 0, "multi_anchor_entrance_show");
        MULTI_ANCHOR_ENTRANCE_SHOW = enumC48810ACd;
        EnumC48810ACd enumC48810ACd2 = new EnumC48810ACd("MULTI_ANCHOR_ENTRANCE_CLICK", 1, "multi_anchor_entrance_click");
        MULTI_ANCHOR_ENTRANCE_CLICK = enumC48810ACd2;
        EnumC48810ACd enumC48810ACd3 = new EnumC48810ACd("SHARE_POI", 2, "share_poi");
        SHARE_POI = enumC48810ACd3;
        EnumC48810ACd enumC48810ACd4 = new EnumC48810ACd("FAVOURITE_POI", 3, "favourite_poi");
        FAVOURITE_POI = enumC48810ACd4;
        EnumC48810ACd enumC48810ACd5 = new EnumC48810ACd("CANCEL_FAVOURITE_POI", 4, "cancel_favourite_poi");
        CANCEL_FAVOURITE_POI = enumC48810ACd5;
        EnumC48810ACd enumC48810ACd6 = new EnumC48810ACd("CLICK_PRODUCT_SHELF_ITEM", 5, "click_product_shelf_item");
        CLICK_PRODUCT_SHELF_ITEM = enumC48810ACd6;
        EnumC48810ACd enumC48810ACd7 = new EnumC48810ACd("ENTER_POI_WEBVIEW", 6, "enter_poi_webview");
        ENTER_POI_WEBVIEW = enumC48810ACd7;
        EnumC48810ACd enumC48810ACd8 = new EnumC48810ACd("ENTER_ORDER_SUBMIT_PAGE", 7, "enter_order_submit_page");
        ENTER_ORDER_SUBMIT_PAGE = enumC48810ACd8;
        EnumC48810ACd enumC48810ACd9 = new EnumC48810ACd("CLICK_SUBMIT_ORDER", 8, "click_submit_order");
        CLICK_SUBMIT_ORDER = enumC48810ACd9;
        EnumC48810ACd enumC48810ACd10 = new EnumC48810ACd("SUBMIT_ORDER_RESULT", 9, "submit_order_result");
        SUBMIT_ORDER_RESULT = enumC48810ACd10;
        EnumC48810ACd enumC48810ACd11 = new EnumC48810ACd("POI_DETAIL_STAY_TIME", 10, "poi_detail_stay_time");
        POI_DETAIL_STAY_TIME = enumC48810ACd11;
        EnumC48810ACd enumC48810ACd12 = new EnumC48810ACd("STAY_TIME", 11, "stay_time");
        STAY_TIME = enumC48810ACd12;
        EnumC48810ACd[] enumC48810ACdArr = {enumC48810ACd, enumC48810ACd2, enumC48810ACd3, enumC48810ACd4, enumC48810ACd5, enumC48810ACd6, enumC48810ACd7, enumC48810ACd8, enumC48810ACd9, enumC48810ACd10, enumC48810ACd11, enumC48810ACd12};
        LLJJIJI = enumC48810ACdArr;
        LLJJIJIIJIL = new 02yl(enumC48810ACdArr);
        Companion = new Object() { // from class: X.0ADP
        };
        findMap = new HashMap<>();
        for (EnumC48810ACd enumC48810ACd13 : values()) {
            findMap.put(enumC48810ACd13.LL, enumC48810ACd13);
        }
    }

    public EnumC48810ACd(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC48810ACd> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC48810ACd valueOf(String str) {
        return (EnumC48810ACd) 07Xq.LIZ(EnumC48810ACd.class, str);
    }

    public static EnumC48810ACd[] values() {
        return (EnumC48810ACd[]) LLJJIJI.clone();
    }

    public final String getEvent() {
        return this.LL;
    }
}
