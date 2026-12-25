package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ep3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1Ep3 {
    public static final C1Ep3 EXTREME;
    public static final C1Ep3 HIGH;
    public static final /* synthetic */ C1Ep3[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1Ep3 LOW;
    public static final C1Ep3 MEDIUM;
    public static final C1Ep3 UNKNOWN;

    static {
        C1Ep3 c1Ep3 = new C1Ep3("UNKNOWN", 0);
        UNKNOWN = c1Ep3;
        C1Ep3 c1Ep32 = new C1Ep3("LOW", 1);
        LOW = c1Ep32;
        C1Ep3 c1Ep33 = new C1Ep3("MEDIUM", 2);
        MEDIUM = c1Ep33;
        C1Ep3 c1Ep34 = new C1Ep3("HIGH", 3);
        HIGH = c1Ep34;
        C1Ep3 c1Ep35 = new C1Ep3("EXTREME", 4);
        EXTREME = c1Ep35;
        C1Ep3[] c1Ep3Arr = {c1Ep3, c1Ep32, c1Ep33, c1Ep34, c1Ep35};
        LL = c1Ep3Arr;
        LLJJIJI = new C757902yl(c1Ep3Arr);
    }

    public C1Ep3(String str, int i) {
    }

    public static InterfaceC757802yk<C1Ep3> getEntries() {
        return LLJJIJI;
    }

    public static C1Ep3 valueOf(String str) {
        return (C1Ep3) 07Xq.LIZ(C1Ep3.class, str);
    }

    public static C1Ep3[] values() {
        return (C1Ep3[]) LL.clone();
    }
}
