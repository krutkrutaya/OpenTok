package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EjM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EjM {
    public static final C1EjM LL;
    public static final C1EjM LLJJIJI;
    public static final C1EjM LLJJIJIIJIL;
    public static final /* synthetic */ C1EjM[] LLJJIJIL;

    static {
        C1EjM c1EjM = new C1EjM("IDLE", 0);
        LL = c1EjM;
        C1EjM c1EjM2 = new C1EjM("SAMPLING", 1);
        LLJJIJI = c1EjM2;
        C1EjM c1EjM3 = new C1EjM("FINALIZED", 2);
        LLJJIJIIJIL = c1EjM3;
        C1EjM[] c1EjMArr = {c1EjM, c1EjM2, c1EjM3};
        LLJJIJIL = c1EjMArr;
        new C757902yl(c1EjMArr);
    }

    public C1EjM(String str, int i) {
    }

    public static C1EjM valueOf(String str) {
        return (C1EjM) 07Xq.LIZ(C1EjM.class, str);
    }

    public static C1EjM[] values() {
        return (C1EjM[]) LLJJIJIL.clone();
    }
}
