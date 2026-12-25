package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Rm0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1Rm0 {
    public static final C1Rm0 FRI;
    public static final /* synthetic */ C1Rm0[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1Rm0 MON;
    public static final C1Rm0 NON;
    public static final C1Rm0 SAT;
    public static final C1Rm0 SUN;
    public static final C1Rm0 THU;
    public static final C1Rm0 TUE;
    public static final C1Rm0 WED;
    public final int LL;

    static {
        C1Rm0 c1Rm0 = new C1Rm0("NON", 0, 0);
        NON = c1Rm0;
        C1Rm0 c1Rm02 = new C1Rm0("MON", 1, 1);
        MON = c1Rm02;
        C1Rm0 c1Rm03 = new C1Rm0("TUE", 2, 2);
        TUE = c1Rm03;
        C1Rm0 c1Rm04 = new C1Rm0("WED", 3, 3);
        WED = c1Rm04;
        C1Rm0 c1Rm05 = new C1Rm0("THU", 4, 4);
        THU = c1Rm05;
        C1Rm0 c1Rm06 = new C1Rm0("FRI", 5, 5);
        FRI = c1Rm06;
        C1Rm0 c1Rm07 = new C1Rm0("SAT", 6, 6);
        SAT = c1Rm07;
        C1Rm0 c1Rm08 = new C1Rm0("SUN", 7, 7);
        SUN = c1Rm08;
        C1Rm0[] c1Rm0Arr = {c1Rm0, c1Rm02, c1Rm03, c1Rm04, c1Rm05, c1Rm06, c1Rm07, c1Rm08};
        LLJJIJI = c1Rm0Arr;
        LLJJIJIIJIL = new 02yl(c1Rm0Arr);
    }

    public C1Rm0(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C1Rm0> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1Rm0 valueOf(String str) {
        return (C1Rm0) 07Xq.LIZ(C1Rm0.class, str);
    }

    public static C1Rm0[] values() {
        return (C1Rm0[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
