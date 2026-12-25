package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1BSL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BSL implements InterfaceC269761BRy {
    public static final C1BSL AUTOSCROLL_ICON;
    public static final C1BSL CHANGE_FIRST_ITEM;
    public static final C1BSL CHANGE_NEXT_PAGE;
    public static final C1BSL CLEAR_SCREEN;
    public static final C1BSL COMMENT_PANEL_SHOW;
    public static final C1BSL COMPLIANCE_IAP;
    public static final C1BSL DESTROY;
    public static final C1BSL HAVE_XTAB;
    public static final C1BSL HIDE_TOP_TAB;
    public static final C1BSL HIDE_TOP_TAB_ALPHA;
    public static final C1BSL LAUNCH_30S;
    public static final /* synthetic */ C1BSL[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1BSL OTHER;
    public static final C1BSL PAUSE_PANEL_SHOW;
    public static final C1BSL PHOTO_INDICATOR_SHOW;
    public final String LL;

    static {
        C1BSL c1bsl = new C1BSL("COMPLIANCE_IAP", 0, null);
        COMPLIANCE_IAP = c1bsl;
        C1BSL c1bsl2 = new C1BSL("AUTOSCROLL_ICON", 1, "autoscroll_icon");
        AUTOSCROLL_ICON = c1bsl2;
        C1BSL c1bsl3 = new C1BSL("LAUNCH_30S", 2, "launch_30s");
        LAUNCH_30S = c1bsl3;
        C1BSL c1bsl4 = new C1BSL("CHANGE_FIRST_ITEM", 3, "change_first_item");
        CHANGE_FIRST_ITEM = c1bsl4;
        C1BSL c1bsl5 = new C1BSL("CHANGE_NEXT_PAGE", 4, "change_next_page");
        CHANGE_NEXT_PAGE = c1bsl5;
        C1BSL c1bsl6 = new C1BSL("COMMENT_PANEL_SHOW", 5, "comment_panel_show");
        COMMENT_PANEL_SHOW = c1bsl6;
        C1BSL c1bsl7 = new C1BSL("HIDE_TOP_TAB", 6, null);
        HIDE_TOP_TAB = c1bsl7;
        C1BSL c1bsl8 = new C1BSL("HIDE_TOP_TAB_ALPHA", 7, null);
        HIDE_TOP_TAB_ALPHA = c1bsl8;
        C1BSL c1bsl9 = new C1BSL("PAUSE_PANEL_SHOW", 8, "pause_panel_show");
        PAUSE_PANEL_SHOW = c1bsl9;
        C1BSL c1bsl10 = new C1BSL("HAVE_XTAB", 9, "have_xtab");
        HAVE_XTAB = c1bsl10;
        C1BSL c1bsl11 = new C1BSL("CLEAR_SCREEN", 10, "clear_screen");
        CLEAR_SCREEN = c1bsl11;
        C1BSL c1bsl12 = new C1BSL("PHOTO_INDICATOR_SHOW", 11, "photo_indicator_show");
        PHOTO_INDICATOR_SHOW = c1bsl12;
        C1BSL c1bsl13 = new C1BSL("DESTROY", 12, null);
        DESTROY = c1bsl13;
        C1BSL c1bsl14 = new C1BSL("OTHER", 13, "other");
        OTHER = c1bsl14;
        C1BSL[] c1bslArr = {c1bsl, c1bsl2, c1bsl3, c1bsl4, c1bsl5, c1bsl6, c1bsl7, c1bsl8, c1bsl9, c1bsl10, c1bsl11, c1bsl12, c1bsl13, c1bsl14};
        LLJJIJI = c1bslArr;
        LLJJIJIIJIL = new 02yl(c1bslArr);
    }

    public C1BSL(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C1BSL> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1BSL valueOf(String str) {
        return (C1BSL) 07Xq.LIZ(C1BSL.class, str);
    }

    public static C1BSL[] values() {
        return (C1BSL[]) LLJJIJI.clone();
    }

    public final String getMobString() {
        return this.LL;
    }
}
