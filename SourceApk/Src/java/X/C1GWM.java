package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1GWM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GWM {
    public static final C1GWM ALPHABETIC;
    public static final C1GWM ALPHANUMERIC;
    public static final /* synthetic */ C1GWM[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1GWM NUMERIC;

    static {
        C1GWM c1gwm = new C1GWM("ALPHABETIC", 0);
        ALPHABETIC = c1gwm;
        C1GWM c1gwm2 = new C1GWM("NUMERIC", 1);
        NUMERIC = c1gwm2;
        C1GWM c1gwm3 = new C1GWM("ALPHANUMERIC", 2);
        ALPHANUMERIC = c1gwm3;
        C1GWM[] c1gwmArr = {c1gwm, c1gwm2, c1gwm3};
        LL = c1gwmArr;
        LLJJIJI = new C757902yl(c1gwmArr);
    }

    public C1GWM(String str, int i) {
    }

    public static InterfaceC757802yk<C1GWM> getEntries() {
        return LLJJIJI;
    }

    public static C1GWM valueOf(String str) {
        return (C1GWM) 07Xq.LIZ(C1GWM.class, str);
    }

    public static C1GWM[] values() {
        return (C1GWM[]) LL.clone();
    }
}
