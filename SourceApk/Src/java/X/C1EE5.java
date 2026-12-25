package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ee5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1Ee5 {
    public static final C1Ee5 FAIL;
    public static final C1Ee5 INIT;
    public static final /* synthetic */ C1Ee5[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1Ee5 LOADING;
    public static final C1Ee5 SUCCESS;
    public final int LL;

    static {
        C1Ee5 c1Ee5 = new C1Ee5("INIT", 0, 0);
        INIT = c1Ee5;
        C1Ee5 c1Ee52 = new C1Ee5("LOADING", 1, 1);
        LOADING = c1Ee52;
        C1Ee5 c1Ee53 = new C1Ee5("SUCCESS", 2, 2);
        SUCCESS = c1Ee53;
        C1Ee5 c1Ee54 = new C1Ee5("FAIL", 3, 3);
        FAIL = c1Ee54;
        C1Ee5[] c1Ee5Arr = {c1Ee5, c1Ee52, c1Ee53, c1Ee54};
        LLJJIJI = c1Ee5Arr;
        LLJJIJIIJIL = new C757902yl(c1Ee5Arr);
    }

    public C1Ee5(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<C1Ee5> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1Ee5 valueOf(String str) {
        return (C1Ee5) 07Xq.LIZ(C1Ee5.class, str);
    }

    public static C1Ee5[] values() {
        return (C1Ee5[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
