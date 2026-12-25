package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EqP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EqP {
    public static final C1EqP FAIL;
    public static final /* synthetic */ C1EqP[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1EqP START;
    public static final C1EqP SUCCESS;
    public final int LL;

    static {
        C1EqP c1EqP = new C1EqP("START", 0, 0);
        START = c1EqP;
        C1EqP c1EqP2 = new C1EqP("SUCCESS", 1, 1);
        SUCCESS = c1EqP2;
        C1EqP c1EqP3 = new C1EqP("FAIL", 2, 2);
        FAIL = c1EqP3;
        C1EqP[] c1EqPArr = {c1EqP, c1EqP2, c1EqP3};
        LLJJIJI = c1EqPArr;
        LLJJIJIIJIL = new C757902yl(c1EqPArr);
    }

    public C1EqP(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<C1EqP> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1EqP valueOf(String str) {
        return (C1EqP) 07Xq.LIZ(C1EqP.class, str);
    }

    public static C1EqP[] values() {
        return (C1EqP[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
