package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Er5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1Er5 {
    public static final C1Er5 LL;
    public static final C1Er5 LLJJIJI;
    public static final C1Er5 LLJJIJIIJIL;
    public static final /* synthetic */ C1Er5[] LLJJIJIL;

    static {
        C1Er5 c1Er5 = new C1Er5("NONE", 0);
        LL = c1Er5;
        C1Er5 c1Er52 = new C1Er5("APPLIED_CANDIDATE", 1);
        LLJJIJI = c1Er52;
        C1Er5 c1Er53 = new C1Er5("BEFORE_ANY_CANDIDATE", 2);
        LLJJIJIIJIL = c1Er53;
        C1Er5[] c1Er5Arr = {c1Er5, c1Er52, c1Er53};
        LLJJIJIL = c1Er5Arr;
        new C757902yl(c1Er5Arr);
    }

    public C1Er5(String str, int i) {
    }

    public static C1Er5 valueOf(String str) {
        return (C1Er5) 07Xq.LIZ(C1Er5.class, str);
    }

    public static C1Er5[] values() {
        return (C1Er5[]) LLJJIJIL.clone();
    }
}
