package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1GRH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GRH {
    public static final C1GRH LL;
    public static final C1GRH LLJJIJI;
    public static final C1GRH LLJJIJIIJIL;
    public static final /* synthetic */ C1GRH[] LLJJIJIL;

    static {
        C1GRH c1grh = new C1GRH("VALID", 0);
        LL = c1grh;
        C1GRH c1grh2 = new C1GRH("INVALID", 1);
        LLJJIJI = c1grh2;
        C1GRH c1grh3 = new C1GRH("TECHNICAL_FAILURE", 2);
        LLJJIJIIJIL = c1grh3;
        C1GRH[] c1grhArr = {c1grh, c1grh2, c1grh3};
        LLJJIJIL = c1grhArr;
        new C757902yl(c1grhArr);
    }

    public C1GRH(String str, int i) {
    }

    public static C1GRH valueOf(String str) {
        return (C1GRH) 07Xq.LIZ(C1GRH.class, str);
    }

    public static C1GRH[] values() {
        return (C1GRH[]) LLJJIJIL.clone();
    }
}
