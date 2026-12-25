package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1TmX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1TmX {
    public static final C1TmX HALF_MIDDLE;
    public static final C1TmX HALF_RESULT;
    public static final /* synthetic */ C1TmX[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1TmX MIDDLE;
    public static final C1TmX NINE_MIDDLE;
    public static final C1TmX NINE_RESULT;
    public static final C1TmX RESULT;
    public final String LL;

    static {
        C1TmX c1TmX = new C1TmX("MIDDLE", 0, "middle");
        MIDDLE = c1TmX;
        C1TmX c1TmX2 = new C1TmX("RESULT", 1, "result");
        RESULT = c1TmX2;
        C1TmX c1TmX3 = new C1TmX("NINE_MIDDLE", 2, "90_middle");
        NINE_MIDDLE = c1TmX3;
        C1TmX c1TmX4 = new C1TmX("NINE_RESULT", 3, "90_result");
        NINE_RESULT = c1TmX4;
        C1TmX c1TmX5 = new C1TmX("HALF_MIDDLE", 4, "half_middle");
        HALF_MIDDLE = c1TmX5;
        C1TmX c1TmX6 = new C1TmX("HALF_RESULT", 5, "half_result");
        HALF_RESULT = c1TmX6;
        C1TmX[] c1TmXArr = {c1TmX, c1TmX2, c1TmX3, c1TmX4, c1TmX5, c1TmX6};
        LLJJIJI = c1TmXArr;
        LLJJIJIIJIL = new 02yl(c1TmXArr);
    }

    public C1TmX(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C1TmX> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1TmX valueOf(String str) {
        return (C1TmX) 07Xq.LIZ(C1TmX.class, str);
    }

    public static C1TmX[] values() {
        return (C1TmX[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
