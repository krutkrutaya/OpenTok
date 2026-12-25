package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EeC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EeC {
    public static final C1EeC DEFAULT;
    public static final /* synthetic */ C1EeC[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EeC OTHERS;
    public static final C1EeC PURE;

    static {
        C1EeC c1EeC = new C1EeC("DEFAULT", 0);
        DEFAULT = c1EeC;
        C1EeC c1EeC2 = new C1EeC("PURE", 1);
        PURE = c1EeC2;
        C1EeC c1EeC3 = new C1EeC("OTHERS", 2);
        OTHERS = c1EeC3;
        C1EeC[] c1EeCArr = {c1EeC, c1EeC2, c1EeC3};
        LL = c1EeCArr;
        LLJJIJI = new C757902yl(c1EeCArr);
    }

    public C1EeC(String str, int i) {
    }

    public static InterfaceC757802yk<C1EeC> getEntries() {
        return LLJJIJI;
    }

    public static C1EeC valueOf(String str) {
        return (C1EeC) 07Xq.LIZ(C1EeC.class, str);
    }

    public static C1EeC[] values() {
        return (C1EeC[]) LL.clone();
    }
}
