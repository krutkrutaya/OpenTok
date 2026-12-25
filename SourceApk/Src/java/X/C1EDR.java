package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EdR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EdR {
    public static final C1EdR FAIL;
    public static final /* synthetic */ C1EdR[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1EdR LOADING_OUT;
    public static final C1EdR SUCCESS;
    public static final C1EdR UNKNOWN;
    public final int LL;

    static {
        C1EdR c1EdR = new C1EdR("SUCCESS", 0, 0);
        SUCCESS = c1EdR;
        C1EdR c1EdR2 = new C1EdR("FAIL", 1, 1);
        FAIL = c1EdR2;
        C1EdR c1EdR3 = new C1EdR("LOADING_OUT", 2, 2);
        LOADING_OUT = c1EdR3;
        C1EdR c1EdR4 = new C1EdR("UNKNOWN", 3, -1);
        UNKNOWN = c1EdR4;
        C1EdR[] c1EdRArr = {c1EdR, c1EdR2, c1EdR3, c1EdR4};
        LLJJIJI = c1EdRArr;
        LLJJIJIIJIL = new C757902yl(c1EdRArr);
    }

    public C1EdR(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<C1EdR> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1EdR valueOf(String str) {
        return (C1EdR) 07Xq.LIZ(C1EdR.class, str);
    }

    public static C1EdR[] values() {
        return (C1EdR[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
