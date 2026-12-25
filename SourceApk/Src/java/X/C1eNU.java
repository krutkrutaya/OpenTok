package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EnU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EnU {
    public static final C1EnU LL;
    public static final C1EnU LLJJIJI;
    public static final C1EnU LLJJIJIIJIL;
    public static final /* synthetic */ C1EnU[] LLJJIJIL;

    static {
        C1EnU c1EnU = new C1EnU("SUCCESS", 0);
        LL = c1EnU;
        C1EnU c1EnU2 = new C1EnU("CANCELLED", 1);
        LLJJIJI = c1EnU2;
        C1EnU c1EnU3 = new C1EnU("FAILED", 2);
        LLJJIJIIJIL = c1EnU3;
        C1EnU[] c1EnUArr = {c1EnU, c1EnU2, c1EnU3};
        LLJJIJIL = c1EnUArr;
        new C757902yl(c1EnUArr);
    }

    public C1EnU(String str, int i) {
    }

    public static C1EnU valueOf(String str) {
        return (C1EnU) 07Xq.LIZ(C1EnU.class, str);
    }

    public static C1EnU[] values() {
        return (C1EnU[]) LLJJIJIL.clone();
    }
}
