package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1CVQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CVQ {
    public static final C1CVQ DIVERSION_BACK_BUTTON;
    public static final /* synthetic */ C1CVQ[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1CVQ MALL_AUTO_JUMP;
    public static final C1CVQ MALL_CART;
    public static final C1CVQ MALL_SEARCH_MIDDLE_PAGE;
    public static final C1CVQ SHOP_TAB;
    public static final C1CVQ SHOP_TAB_BUBBLE;
    public static final C1CVQ VIDEO_GUIDE_BUTTON;
    public static final C1CVQ VIDEO_GUIDE_PRODUCT;
    public static final C1CVQ VSA_CARD_PRODUCT;
    public final String LL;

    static {
        C1CVQ c1cvq = new C1CVQ("MALL_CART", 0, "mall_cart");
        MALL_CART = c1cvq;
        C1CVQ c1cvq2 = new C1CVQ("MALL_AUTO_JUMP", 1, "mall_auto_jump");
        MALL_AUTO_JUMP = c1cvq2;
        C1CVQ c1cvq3 = new C1CVQ("MALL_SEARCH_MIDDLE_PAGE", 2, "mall_search_middle_page");
        MALL_SEARCH_MIDDLE_PAGE = c1cvq3;
        C1CVQ c1cvq4 = new C1CVQ("SHOP_TAB", 3, "shop_tab");
        SHOP_TAB = c1cvq4;
        C1CVQ c1cvq5 = new C1CVQ("VIDEO_GUIDE_BUTTON", 4, "video_guide_button");
        VIDEO_GUIDE_BUTTON = c1cvq5;
        C1CVQ c1cvq6 = new C1CVQ("VIDEO_GUIDE_PRODUCT", 5, "video_guide_product");
        VIDEO_GUIDE_PRODUCT = c1cvq6;
        C1CVQ c1cvq7 = new C1CVQ("VSA_CARD_PRODUCT", 6, "vsa_card_product");
        VSA_CARD_PRODUCT = c1cvq7;
        C1CVQ c1cvq8 = new C1CVQ("DIVERSION_BACK_BUTTON", 7, "diversion_back_button");
        DIVERSION_BACK_BUTTON = c1cvq8;
        C1CVQ c1cvq9 = new C1CVQ("SHOP_TAB_BUBBLE", 8, "shop_tab_bubble");
        SHOP_TAB_BUBBLE = c1cvq9;
        C1CVQ[] c1cvqArr = {c1cvq, c1cvq2, c1cvq3, c1cvq4, c1cvq5, c1cvq6, c1cvq7, c1cvq8, c1cvq9};
        LLJJIJI = c1cvqArr;
        LLJJIJIIJIL = new 02yl(c1cvqArr);
    }

    public C1CVQ(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C1CVQ> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1CVQ valueOf(String str) {
        return (C1CVQ) 07Xq.LIZ(C1CVQ.class, str);
    }

    public static C1CVQ[] values() {
        return (C1CVQ[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
