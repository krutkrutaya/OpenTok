package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1HPO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HPO {
    public static final C1HPO LL;
    public static final C1HPO LLJJIJI;
    public static final C1HPO LLJJIJIIJIL;
    public static final C1HPO LLJJIJIL;
    public static final /* synthetic */ C1HPO[] LLJJJ;

    static {
        C1HPO c1hpo = new C1HPO("LOADING", 0);
        LL = c1hpo;
        C1HPO c1hpo2 = new C1HPO("SUCCESS", 1);
        LLJJIJI = c1hpo2;
        C1HPO c1hpo3 = new C1HPO("FAILED", 2);
        LLJJIJIIJIL = c1hpo3;
        C1HPO c1hpo4 = new C1HPO("CANCELLED", 3);
        LLJJIJIL = c1hpo4;
        C1HPO[] c1hpoArr = {c1hpo, c1hpo2, c1hpo3, c1hpo4};
        LLJJJ = c1hpoArr;
        new C757902yl(c1hpoArr);
    }

    public C1HPO(String str, int i) {
    }

    public static C1HPO valueOf(String str) {
        return (C1HPO) 07Xq.LIZ(C1HPO.class, str);
    }

    public static C1HPO[] values() {
        return (C1HPO[]) LLJJJ.clone();
    }
}
