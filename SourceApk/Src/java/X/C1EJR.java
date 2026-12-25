package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EjR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EjR {
    public static final C1EjR Custom;
    public static final C1EjR EaseInOut;
    public static final /* synthetic */ C1EjR[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EjR Linear;

    static {
        C1EjR c1EjR = new C1EjR("Linear", 0);
        Linear = c1EjR;
        C1EjR c1EjR2 = new C1EjR("EaseInOut", 1);
        EaseInOut = c1EjR2;
        C1EjR c1EjR3 = new C1EjR("Custom", 2);
        Custom = c1EjR3;
        C1EjR[] c1EjRArr = {c1EjR, c1EjR2, c1EjR3};
        LL = c1EjRArr;
        LLJJIJI = new C757902yl(c1EjRArr);
    }

    public C1EjR(String str, int i) {
    }

    public static InterfaceC757802yk<C1EjR> getEntries() {
        return LLJJIJI;
    }

    public static C1EjR valueOf(String str) {
        return (C1EjR) 07Xq.LIZ(C1EjR.class, str);
    }

    public static C1EjR[] values() {
        return (C1EjR[]) LL.clone();
    }
}
