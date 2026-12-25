package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EoI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EoI {
    public static final C1EoI DISMISS_SAVE;
    public static final /* synthetic */ C1EoI[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EoI NORMAL;
    public static final C1EoI SAVE;

    static {
        C1EoI c1EoI = new C1EoI("NORMAL", 0);
        NORMAL = c1EoI;
        C1EoI c1EoI2 = new C1EoI("SAVE", 1);
        SAVE = c1EoI2;
        C1EoI c1EoI3 = new C1EoI("DISMISS_SAVE", 2);
        DISMISS_SAVE = c1EoI3;
        C1EoI[] c1EoIArr = {c1EoI, c1EoI2, c1EoI3};
        LL = c1EoIArr;
        LLJJIJI = new C757902yl(c1EoIArr);
    }

    public C1EoI(String str, int i) {
    }

    public static InterfaceC757802yk<C1EoI> getEntries() {
        return LLJJIJI;
    }

    public static C1EoI valueOf(String str) {
        return (C1EoI) 07Xq.LIZ(C1EoI.class, str);
    }

    public static C1EoI[] values() {
        return (C1EoI[]) LL.clone();
    }
}
