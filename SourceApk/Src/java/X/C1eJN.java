package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EjN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EjN {
    public static final C1EjN LL;
    public static final C1EjN LLJJIJI;
    public static final C1EjN LLJJIJIIJIL;
    public static final /* synthetic */ C1EjN[] LLJJIJIL;

    static {
        C1EjN c1EjN = new C1EjN("IDLE", 0);
        LL = c1EjN;
        C1EjN c1EjN2 = new C1EjN("FROM_FEED", 1);
        LLJJIJI = c1EjN2;
        C1EjN c1EjN3 = new C1EjN("TO_PROFILE", 2);
        LLJJIJIIJIL = c1EjN3;
        C1EjN[] c1EjNArr = {c1EjN, c1EjN2, c1EjN3};
        LLJJIJIL = c1EjNArr;
        new C757902yl(c1EjNArr);
    }

    public C1EjN(String str, int i) {
    }

    public static C1EjN valueOf(String str) {
        return (C1EjN) 07Xq.LIZ(C1EjN.class, str);
    }

    public static C1EjN[] values() {
        return (C1EjN[]) LLJJIJIL.clone();
    }
}
