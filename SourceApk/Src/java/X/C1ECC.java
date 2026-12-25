package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EcC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EcC {
    public static final C1EcC CLEARED;
    public static final C1EcC CONSUMED;
    public static final C1EcC EXPIRED;
    public static final /* synthetic */ C1EcC[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EcC MISSING;

    static {
        C1EcC c1EcC = new C1EcC("CONSUMED", 0);
        CONSUMED = c1EcC;
        C1EcC c1EcC2 = new C1EcC("CLEARED", 1);
        CLEARED = c1EcC2;
        C1EcC c1EcC3 = new C1EcC("EXPIRED", 2);
        EXPIRED = c1EcC3;
        C1EcC c1EcC4 = new C1EcC("MISSING", 3);
        MISSING = c1EcC4;
        C1EcC[] c1EcCArr = {c1EcC, c1EcC2, c1EcC3, c1EcC4};
        LL = c1EcCArr;
        LLJJIJI = new C757902yl(c1EcCArr);
    }

    public C1EcC(String str, int i) {
    }

    public static InterfaceC757802yk<C1EcC> getEntries() {
        return LLJJIJI;
    }

    public static C1EcC valueOf(String str) {
        return (C1EcC) 07Xq.LIZ(C1EcC.class, str);
    }

    public static C1EcC[] values() {
        return (C1EcC[]) LL.clone();
    }
}
