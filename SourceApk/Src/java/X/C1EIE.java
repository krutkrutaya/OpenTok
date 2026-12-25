package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EiE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EiE {
    public static final C1EiE LL;
    public static final C1EiE LLJJIJI;
    public static final C1EiE LLJJIJIIJIL;
    public static final C1EiE LLJJIJIL;
    public static final /* synthetic */ C1EiE[] LLJJJ;

    static {
        C1EiE c1EiE = new C1EiE("HIDE", 0);
        LL = c1EiE;
        C1EiE c1EiE2 = new C1EiE("WILL_SHOW", 1);
        LLJJIJI = c1EiE2;
        C1EiE c1EiE3 = new C1EiE("SHOW", 2);
        LLJJIJIIJIL = c1EiE3;
        C1EiE c1EiE4 = new C1EiE("WILL_HIDE", 3);
        LLJJIJIL = c1EiE4;
        C1EiE[] c1EiEArr = {c1EiE, c1EiE2, c1EiE3, c1EiE4};
        LLJJJ = c1EiEArr;
        new C757902yl(c1EiEArr);
    }

    public C1EiE(String str, int i) {
    }

    public static C1EiE valueOf(String str) {
        return (C1EiE) 07Xq.LIZ(C1EiE.class, str);
    }

    public static C1EiE[] values() {
        return (C1EiE[]) LLJJJ.clone();
    }
}
