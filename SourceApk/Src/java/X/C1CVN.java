package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1CVN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CVN {
    public static final C1CVN ANCHOR_VIDEO_GUIDE;
    public static final C1CVN ANCHOR_VIDEO_GUIDE_BOTTOM_BTN;
    public static final C1CVN AUTO_JUMP;
    public static final C1CVN DIVERSION_BACK_BUTTON;
    public static final C1CVN FEED_ECCARD_ONE;
    public static final C1CVN FEED_ECCARD_TWO;
    public static final /* synthetic */ C1CVN[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1CVN NO_ANCHOR_VIDEO_GUIDE;
    public static final C1CVN VSA_LARGE_CARD;
    public static final C1CVN VSA_SMALL_CARD;
    public final String LL;

    static {
        C1CVN c1cvn = new C1CVN("VSA_LARGE_CARD", 0, "c34956");
        VSA_LARGE_CARD = c1cvn;
        C1CVN c1cvn2 = new C1CVN("VSA_SMALL_CARD", 1, "c6820");
        VSA_SMALL_CARD = c1cvn2;
        C1CVN c1cvn3 = new C1CVN("FEED_ECCARD_ONE", 2, "c4490");
        FEED_ECCARD_ONE = c1cvn3;
        C1CVN c1cvn4 = new C1CVN("FEED_ECCARD_TWO", 3, "c43921");
        FEED_ECCARD_TWO = c1cvn4;
        C1CVN c1cvn5 = new C1CVN("ANCHOR_VIDEO_GUIDE", 4, "c49744");
        ANCHOR_VIDEO_GUIDE = c1cvn5;
        C1CVN c1cvn6 = new C1CVN("NO_ANCHOR_VIDEO_GUIDE", 5, "c6873");
        NO_ANCHOR_VIDEO_GUIDE = c1cvn6;
        C1CVN c1cvn7 = new C1CVN("DIVERSION_BACK_BUTTON", 6, "c3657");
        DIVERSION_BACK_BUTTON = c1cvn7;
        C1CVN c1cvn8 = new C1CVN("AUTO_JUMP", 7, "c1985");
        AUTO_JUMP = c1cvn8;
        C1CVN c1cvn9 = new C1CVN("ANCHOR_VIDEO_GUIDE_BOTTOM_BTN", 8, "c8024");
        ANCHOR_VIDEO_GUIDE_BOTTOM_BTN = c1cvn9;
        C1CVN[] c1cvnArr = {c1cvn, c1cvn2, c1cvn3, c1cvn4, c1cvn5, c1cvn6, c1cvn7, c1cvn8, c1cvn9};
        LLJJIJI = c1cvnArr;
        LLJJIJIIJIL = new 02yl(c1cvnArr);
    }

    public C1CVN(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C1CVN> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1CVN valueOf(String str) {
        return (C1CVN) 07Xq.LIZ(C1CVN.class, str);
    }

    public static C1CVN[] values() {
        return (C1CVN[]) LLJJIJI.clone();
    }

    public final String getCCode() {
        return this.LL;
    }
}
