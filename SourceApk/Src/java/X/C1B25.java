package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1B25, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B25 {
    public static final C1B25 AI_SUMMARY_CARD;
    public static final C1B25 EC_SHOP_CARD;
    public static final /* synthetic */ C1B25[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1B25 MIXED_CREATIVE_CARD;
    public static final C1B25 MULTI_LIVE_CARD;
    public static final C1B25 NORMAL_VIDEO_AD;
    public static final C1B25 OLE_PAC;
    public static final C1B25 TOP_SINGLE_CARD;
    public static final C1B25 USER_LIVE_CARD;
    public final String LL;

    static {
        C1B25 c1b25 = new C1B25("NORMAL_VIDEO_AD", 0, "normal_video_ad");
        NORMAL_VIDEO_AD = c1b25;
        C1B25 c1b252 = new C1B25("EC_SHOP_CARD", 1, "shop_card");
        EC_SHOP_CARD = c1b252;
        C1B25 c1b253 = new C1B25("MULTI_LIVE_CARD", 2, "mulit_live_card");
        MULTI_LIVE_CARD = c1b253;
        C1B25 c1b254 = new C1B25("TOP_SINGLE_CARD", 3, "top_single_card");
        TOP_SINGLE_CARD = c1b254;
        C1B25 c1b255 = new C1B25("MIXED_CREATIVE_CARD", 4, "mixed_creative_card");
        MIXED_CREATIVE_CARD = c1b255;
        C1B25 c1b256 = new C1B25("OLE_PAC", 5, "ole_pac");
        OLE_PAC = c1b256;
        C1B25 c1b257 = new C1B25("AI_SUMMARY_CARD", 6, "ai_summary_card");
        AI_SUMMARY_CARD = c1b257;
        C1B25 c1b258 = new C1B25("USER_LIVE_CARD", 7, "user_live_card");
        USER_LIVE_CARD = c1b258;
        C1B25[] c1b25Arr = {c1b25, c1b252, c1b253, c1b254, c1b255, c1b256, c1b257, c1b258};
        LLJJIJI = c1b25Arr;
        LLJJIJIIJIL = new 02yl(c1b25Arr);
    }

    public C1B25(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C1B25> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1B25 valueOf(String str) {
        return (C1B25) 07Xq.LIZ(C1B25.class, str);
    }

    public static C1B25[] values() {
        return (C1B25[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
