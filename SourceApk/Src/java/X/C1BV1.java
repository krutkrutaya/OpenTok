package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1BV1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BV1 {
    public static final C1BV1 DEFAULT;
    public static final /* synthetic */ C1BV1[] LLJJIJIL;
    public static final /* synthetic */ 02yl LLJJJ;
    public static final C1BV1 POPULAR_COLOR_TEXT;
    public static final C1BV1 POPULAR_WHITE_TEXT;
    public static final C1BV1 VISUAL_SEARCH;
    public final C1BVI LL;
    public final int LLJJIJI;
    public final Integer LLJJIJIIJIL;

    static {
        C1BV1 c1bv1 = new C1BV1("DEFAULT", 0, new C1BV4(2130774443), 2131099781, 2131100578);
        DEFAULT = c1bv1;
        C1BV1 c1bv12 = new C1BV1("POPULAR_WHITE_TEXT", 1, new C1BV4(2130773083), 2131099781, 2131100578);
        POPULAR_WHITE_TEXT = c1bv12;
        C1BV1 c1bv13 = new C1BV1("POPULAR_COLOR_TEXT", 2, new C1BV5(), 2131100140, 2131100140);
        POPULAR_COLOR_TEXT = c1bv13;
        C1BV1 c1bv14 = new C1BV1("VISUAL_SEARCH", 3, new C1BV4(2130774856), 2131099781, 2131100578);
        VISUAL_SEARCH = c1bv14;
        C1BV1[] c1bv1Arr = {c1bv1, c1bv12, c1bv13, c1bv14};
        LLJJIJIL = c1bv1Arr;
        LLJJJ = new 02yl(c1bv1Arr);
    }

    public C1BV1(String str, int i, C1BVI c1bvi, int i2, Integer num) {
        this.LL = c1bvi;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = num;
    }

    public static 02yk<C1BV1> getEntries() {
        return LLJJJ;
    }

    public static C1BV1 valueOf(String str) {
        return (C1BV1) 07Xq.LIZ(C1BV1.class, str);
    }

    public static C1BV1[] values() {
        return (C1BV1[]) LLJJIJIL.clone();
    }

    public final Integer getArrowTintColorRes() {
        return this.LLJJIJIIJIL;
    }

    public final C1BVI getStartIcon() {
        return this.LL;
    }

    public final int getTitleColorRes() {
        return this.LLJJIJI;
    }
}
