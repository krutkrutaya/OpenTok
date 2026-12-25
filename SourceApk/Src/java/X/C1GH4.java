package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1GH4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GH4 {
    public static final C1GH4 BOTTOM_CENTER;
    public static final C1GH4 BOTTOM_LEFT;
    public static final C1GH4 BOTTOM_RIGHT;
    public static final C250251GGt Companion;
    public static final C1GH4 LEFT_BOTTOM;
    public static final C1GH4 LEFT_CENTER;
    public static final C1GH4 LEFT_TOP;
    public static final /* synthetic */ C1GH4[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1GH4 RIGHT_BOTTOM;
    public static final C1GH4 RIGHT_CENTER;
    public static final C1GH4 RIGHT_TOP;
    public static final C1GH4 TOP_CENTER;
    public static final C1GH4 TOP_LEFT;
    public static final C1GH4 TOP_RIGHT;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v24, types: [X.1GGt] */
    static {
        C1GH4 c1gh4 = new C1GH4("LEFT_TOP", 0, "left_top");
        LEFT_TOP = c1gh4;
        C1GH4 c1gh42 = new C1GH4("LEFT_CENTER", 1, "left_center");
        LEFT_CENTER = c1gh42;
        C1GH4 c1gh43 = new C1GH4("LEFT_BOTTOM", 2, "left_bottom");
        LEFT_BOTTOM = c1gh43;
        C1GH4 c1gh44 = new C1GH4("TOP_LEFT", 3, "top_left");
        TOP_LEFT = c1gh44;
        C1GH4 c1gh45 = new C1GH4("TOP_CENTER", 4, "top_center");
        TOP_CENTER = c1gh45;
        C1GH4 c1gh46 = new C1GH4("TOP_RIGHT", 5, "top_right");
        TOP_RIGHT = c1gh46;
        C1GH4 c1gh47 = new C1GH4("RIGHT_TOP", 6, "right_top");
        RIGHT_TOP = c1gh47;
        C1GH4 c1gh48 = new C1GH4("RIGHT_CENTER", 7, "right_center");
        RIGHT_CENTER = c1gh48;
        C1GH4 c1gh49 = new C1GH4("RIGHT_BOTTOM", 8, "right_bottom");
        RIGHT_BOTTOM = c1gh49;
        C1GH4 c1gh410 = new C1GH4("BOTTOM_LEFT", 9, "bottom_left");
        BOTTOM_LEFT = c1gh410;
        C1GH4 c1gh411 = new C1GH4("BOTTOM_CENTER", 10, "bottom_center");
        BOTTOM_CENTER = c1gh411;
        C1GH4 c1gh412 = new C1GH4("BOTTOM_RIGHT", 11, "bottom_right");
        BOTTOM_RIGHT = c1gh412;
        C1GH4[] c1gh4Arr = {c1gh4, c1gh42, c1gh43, c1gh44, c1gh45, c1gh46, c1gh47, c1gh48, c1gh49, c1gh410, c1gh411, c1gh412};
        LLJJIJI = c1gh4Arr;
        LLJJIJIIJIL = new C757902yl(c1gh4Arr);
        Companion = new Object() { // from class: X.1GGt
        };
    }

    public C1GH4(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<C1GH4> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1GH4 valueOf(String str) {
        return (C1GH4) 07Xq.LIZ(C1GH4.class, str);
    }

    public static C1GH4[] values() {
        return (C1GH4[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
