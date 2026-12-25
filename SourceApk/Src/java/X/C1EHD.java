package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EhD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EhD {
    public static final C1EhD LL;
    public static final C1EhD LLJJIJI;
    public static final C1EhD LLJJIJIIJIL;
    public static final C1EhD LLJJIJIL;
    public static final /* synthetic */ C1EhD[] LLJJJ;

    static {
        C1EhD c1EhD = new C1EhD("NONE", 0);
        LL = c1EhD;
        C1EhD c1EhD2 = new C1EhD("NUMBER", 1);
        LLJJIJI = c1EhD2;
        C1EhD c1EhD3 = new C1EhD("STRING", 2);
        LLJJIJIIJIL = c1EhD3;
        C1EhD c1EhD4 = new C1EhD("BOOLEAN", 3);
        LLJJIJIL = c1EhD4;
        C1EhD[] c1EhDArr = {c1EhD, c1EhD2, c1EhD3, c1EhD4};
        LLJJJ = c1EhDArr;
        new C757902yl(c1EhDArr);
    }

    public C1EhD(String str, int i) {
    }

    public static C1EhD valueOf(String str) {
        return (C1EhD) 07Xq.LIZ(C1EhD.class, str);
    }

    public static C1EhD[] values() {
        return (C1EhD[]) LLJJJ.clone();
    }
}
