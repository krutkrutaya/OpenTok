package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ed9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1Ed9 {
    public static final C1Ed9 LL;
    public static final C1Ed9 LLJJIJI;
    public static final C1Ed9 LLJJIJIIJIL;
    public static final /* synthetic */ C1Ed9[] LLJJIJIL;

    static {
        C1Ed9 c1Ed9 = new C1Ed9("IDLE", 0);
        LL = c1Ed9;
        C1Ed9 c1Ed92 = new C1Ed9("LOADING", 1);
        LLJJIJI = c1Ed92;
        C1Ed9 c1Ed93 = new C1Ed9("READY", 2);
        LLJJIJIIJIL = c1Ed93;
        C1Ed9[] c1Ed9Arr = {c1Ed9, c1Ed92, c1Ed93};
        LLJJIJIL = c1Ed9Arr;
        new C757902yl(c1Ed9Arr);
    }

    public C1Ed9(String str, int i) {
    }

    public static C1Ed9 valueOf(String str) {
        return (C1Ed9) 07Xq.LIZ(C1Ed9.class, str);
    }

    public static C1Ed9[] values() {
        return (C1Ed9[]) LLJJIJIL.clone();
    }
}
