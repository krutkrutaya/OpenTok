package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1ZAQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZAQ {
    public static final C267811ZAa Companion;
    public static final /* synthetic */ C1ZAQ[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1ZAQ PREVIEW_DEFAULT;
    public static final C1ZAQ PREVIEW_NO_SUBTITLE;
    public static final C1ZAQ PREVIEW_NO_TITLE;
    public static final C1ZAQ PREVIEW_WITH_GRADIENT_MASK;
    public final int LL;

    static {
        C1ZAQ c1zaq = new C1ZAQ("PREVIEW_DEFAULT", 0, 99990000);
        PREVIEW_DEFAULT = c1zaq;
        C1ZAQ c1zaq2 = new C1ZAQ("PREVIEW_NO_SUBTITLE", 1, 99990001);
        PREVIEW_NO_SUBTITLE = c1zaq2;
        C1ZAQ c1zaq3 = new C1ZAQ("PREVIEW_NO_TITLE", 2, 99991000);
        PREVIEW_NO_TITLE = c1zaq3;
        C1ZAQ c1zaq4 = new C1ZAQ("PREVIEW_WITH_GRADIENT_MASK", 3, 99992000);
        PREVIEW_WITH_GRADIENT_MASK = c1zaq4;
        C1ZAQ[] c1zaqArr = {c1zaq, c1zaq2, c1zaq3, c1zaq4};
        LLJJIJI = c1zaqArr;
        LLJJIJIIJIL = new 02yl(c1zaqArr);
        Companion = new C267811ZAa();
    }

    public C1ZAQ(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C1ZAQ> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1ZAQ valueOf(String str) {
        return (C1ZAQ) 07Xq.LIZ(C1ZAQ.class, str);
    }

    public static C1ZAQ[] values() {
        return (C1ZAQ[]) LLJJIJI.clone();
    }

    public final int getRawValue() {
        return this.LL;
    }
}
