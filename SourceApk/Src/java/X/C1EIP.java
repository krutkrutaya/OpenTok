package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EiP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EiP {
    public static final /* synthetic */ C1EiP[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EiP NONE;
    public static final C1EiP TEXT;
    public static final C1EiP TITLE;

    static {
        C1EiP c1EiP = new C1EiP("TITLE", 0);
        TITLE = c1EiP;
        C1EiP c1EiP2 = new C1EiP("TEXT", 1);
        TEXT = c1EiP2;
        C1EiP c1EiP3 = new C1EiP("NONE", 2);
        NONE = c1EiP3;
        C1EiP[] c1EiPArr = {c1EiP, c1EiP2, c1EiP3};
        LL = c1EiPArr;
        LLJJIJI = new C757902yl(c1EiPArr);
    }

    public C1EiP(String str, int i) {
    }

    public static InterfaceC757802yk<C1EiP> getEntries() {
        return LLJJIJI;
    }

    public static C1EiP valueOf(String str) {
        return (C1EiP) 07Xq.LIZ(C1EiP.class, str);
    }

    public static C1EiP[] values() {
        return (C1EiP[]) LL.clone();
    }
}
