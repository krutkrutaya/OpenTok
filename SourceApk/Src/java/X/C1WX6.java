package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1WX6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WX6 {
    public static final C1WX6 LL;
    public static final C1WX6 LLJJIJI;
    public static final C1WX6 LLJJIJIIJIL;
    public static final C1WX6 LLJJIJIL;
    public static final C1WX6 LLJJJ;
    public static final C1WX6 LLJJJIL;
    public static final C1WX6 LLJJJJ;
    public static final /* synthetic */ C1WX6[] LLJJJJJIL;

    static {
        C1WX6 c1wx6 = new C1WX6("STATE_IDLE", 0);
        LL = c1wx6;
        C1WX6 c1wx62 = new C1WX6("STATE_PREPARING", 1);
        C1WX6 c1wx63 = new C1WX6("STATE_PREPARED", 2);
        LLJJIJI = c1wx63;
        C1WX6 c1wx64 = new C1WX6("STATE_RUNNING", 3);
        LLJJIJIIJIL = c1wx64;
        C1WX6 c1wx65 = new C1WX6("STATE_PAUSED", 4);
        LLJJIJIL = c1wx65;
        C1WX6 c1wx66 = new C1WX6("STATE_STOPPED", 5);
        LLJJJ = c1wx66;
        C1WX6 c1wx67 = new C1WX6("STATE_RELEASED", 6);
        LLJJJIL = c1wx67;
        C1WX6 c1wx68 = new C1WX6("STATE_ERROR", 7);
        LLJJJJ = c1wx68;
        C1WX6[] c1wx6Arr = {c1wx6, c1wx62, c1wx63, c1wx64, c1wx65, c1wx66, c1wx67, c1wx68};
        LLJJJJJIL = c1wx6Arr;
        new 02yl(c1wx6Arr);
    }

    public C1WX6(String str, int i) {
    }

    public static C1WX6 valueOf(String str) {
        return (C1WX6) 07Xq.LIZ(C1WX6.class, str);
    }

    public static C1WX6[] values() {
        return (C1WX6[]) LLJJJJJIL.clone();
    }
}
