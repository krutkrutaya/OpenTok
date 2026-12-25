package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EpL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EpL {
    public static final C1EpL LL;
    public static final C1EpL LLJJIJI;
    public static final C1EpL LLJJIJIIJIL;
    public static final /* synthetic */ C1EpL[] LLJJIJIL;

    static {
        C1EpL c1EpL = new C1EpL("NONE", 0);
        LL = c1EpL;
        C1EpL c1EpL2 = new C1EpL("FAN", 1);
        LLJJIJI = c1EpL2;
        C1EpL c1EpL3 = new C1EpL("REGULAR", 2);
        LLJJIJIIJIL = c1EpL3;
        C1EpL[] c1EpLArr = {c1EpL, c1EpL2, c1EpL3};
        LLJJIJIL = c1EpLArr;
        new C757902yl(c1EpLArr);
    }

    public C1EpL(String str, int i) {
    }

    public static C1EpL valueOf(String str) {
        return (C1EpL) 07Xq.LIZ(C1EpL.class, str);
    }

    public static C1EpL[] values() {
        return (C1EpL[]) LLJJIJIL.clone();
    }
}
