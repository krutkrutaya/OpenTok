package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EiG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EiG {
    public static final C1EiG LL;
    public static final C1EiG LLJJIJI;
    public static final C1EiG LLJJIJIIJIL;
    public static final /* synthetic */ C1EiG[] LLJJIJIL;

    static {
        C1EiG c1EiG = new C1EiG("WITH_NAME", 0);
        LL = c1EiG;
        C1EiG c1EiG2 = new C1EiG("WITH_NAME_LEADING_ELLIPSIS", 1);
        LLJJIJI = c1EiG2;
        C1EiG c1EiG3 = new C1EiG("FULL_BLEED", 2);
        LLJJIJIIJIL = c1EiG3;
        C1EiG[] c1EiGArr = {c1EiG, c1EiG2, c1EiG3};
        LLJJIJIL = c1EiGArr;
        new C757902yl(c1EiGArr);
    }

    public C1EiG(String str, int i) {
    }

    public static C1EiG valueOf(String str) {
        return (C1EiG) 07Xq.LIZ(C1EiG.class, str);
    }

    public static C1EiG[] values() {
        return (C1EiG[]) LLJJIJIL.clone();
    }
}
