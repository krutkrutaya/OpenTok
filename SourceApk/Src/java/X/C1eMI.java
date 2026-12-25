package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EmI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EmI {
    public static final C1EmI FAILED;
    public static final /* synthetic */ C1EmI[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EmI NONE;
    public static final C1EmI SUCCESS;

    static {
        C1EmI c1EmI = new C1EmI("NONE", 0);
        NONE = c1EmI;
        C1EmI c1EmI2 = new C1EmI("SUCCESS", 1);
        SUCCESS = c1EmI2;
        C1EmI c1EmI3 = new C1EmI("FAILED", 2);
        FAILED = c1EmI3;
        C1EmI[] c1EmIArr = {c1EmI, c1EmI2, c1EmI3};
        LL = c1EmIArr;
        LLJJIJI = new C757902yl(c1EmIArr);
    }

    public C1EmI(String str, int i) {
    }

    public static InterfaceC757802yk<C1EmI> getEntries() {
        return LLJJIJI;
    }

    public static C1EmI valueOf(String str) {
        return (C1EmI) 07Xq.LIZ(C1EmI.class, str);
    }

    public static C1EmI[] values() {
        return (C1EmI[]) LL.clone();
    }
}
