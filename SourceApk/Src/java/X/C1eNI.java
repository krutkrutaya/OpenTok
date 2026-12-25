package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EnI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EnI {
    public static final C1EnI LL;
    public static final C1EnI LLJJIJI;
    public static final C1EnI LLJJIJIIJIL;
    public static final C1EnI LLJJIJIL;
    public static final /* synthetic */ C1EnI[] LLJJJ;

    static {
        C1EnI c1EnI = new C1EnI("NONE", 0);
        LL = c1EnI;
        C1EnI c1EnI2 = new C1EnI("PENDING", 1);
        LLJJIJI = c1EnI2;
        C1EnI c1EnI3 = new C1EnI("RUNNING", 2);
        LLJJIJIIJIL = c1EnI3;
        C1EnI c1EnI4 = new C1EnI("DONE", 3);
        LLJJIJIL = c1EnI4;
        C1EnI[] c1EnIArr = {c1EnI, c1EnI2, c1EnI3, c1EnI4};
        LLJJJ = c1EnIArr;
        new C757902yl(c1EnIArr);
    }

    public C1EnI(String str, int i) {
    }

    public static C1EnI valueOf(String str) {
        return (C1EnI) 07Xq.LIZ(C1EnI.class, str);
    }

    public static C1EnI[] values() {
        return (C1EnI[]) LLJJJ.clone();
    }
}
