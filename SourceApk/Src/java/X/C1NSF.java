package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1NSF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NSF {
    public static final C1NSF BOTTOM_BANNER;
    public static final C1NSF BOTTOM_SHEET;
    public static final C1NSF FLOATING_LAYER;
    public static final /* synthetic */ C1NSF[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1NSF LYNX_FLOATING_LAYER;
    public static final C1NSF LYNX_FLOATING_LAYER_BOTTOM_ONLY;
    public static final C1NSF LYNX_SHEET;
    public static final C1NSF SEA_PDP_MYNA_BOTTOM_BANNER;
    public static final C1NSF SEA_PENDANT;
    public static final C1NSF SEA_POPUP;
    public static final C1NSF TOAST;
    public static final C1NSF TOOLTIP;
    public final int LL;

    static {
        C1NSF c1nsf = new C1NSF("FLOATING_LAYER", 0, 1);
        FLOATING_LAYER = c1nsf;
        C1NSF c1nsf2 = new C1NSF("BOTTOM_SHEET", 1, 2);
        BOTTOM_SHEET = c1nsf2;
        C1NSF c1nsf3 = new C1NSF("TOAST", 2, 3);
        TOAST = c1nsf3;
        C1NSF c1nsf4 = new C1NSF("LYNX_SHEET", 3, 4);
        LYNX_SHEET = c1nsf4;
        C1NSF c1nsf5 = new C1NSF("LYNX_FLOATING_LAYER", 4, 6);
        LYNX_FLOATING_LAYER = c1nsf5;
        C1NSF c1nsf6 = new C1NSF("LYNX_FLOATING_LAYER_BOTTOM_ONLY", 5, 7);
        LYNX_FLOATING_LAYER_BOTTOM_ONLY = c1nsf6;
        C1NSF c1nsf7 = new C1NSF("SEA_POPUP", 6, 8);
        SEA_POPUP = c1nsf7;
        C1NSF c1nsf8 = new C1NSF("SEA_PENDANT", 7, 9);
        SEA_PENDANT = c1nsf8;
        C1NSF c1nsf9 = new C1NSF("SEA_PDP_MYNA_BOTTOM_BANNER", 8, 10);
        SEA_PDP_MYNA_BOTTOM_BANNER = c1nsf9;
        C1NSF c1nsf10 = new C1NSF("BOTTOM_BANNER", 9, 11);
        BOTTOM_BANNER = c1nsf10;
        C1NSF c1nsf11 = new C1NSF("TOOLTIP", 10, 12);
        TOOLTIP = c1nsf11;
        C1NSF[] c1nsfArr = {c1nsf, c1nsf2, c1nsf3, c1nsf4, c1nsf5, c1nsf6, c1nsf7, c1nsf8, c1nsf9, c1nsf10, c1nsf11};
        LLJJIJI = c1nsfArr;
        LLJJIJIIJIL = new 02yl(c1nsfArr);
    }

    public C1NSF(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C1NSF> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1NSF valueOf(String str) {
        return (C1NSF) 07Xq.LIZ(C1NSF.class, str);
    }

    public static C1NSF[] values() {
        return (C1NSF[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
