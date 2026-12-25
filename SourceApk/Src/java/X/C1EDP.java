package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EdP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EdP {
    public static final C1EdP FAIL;
    public static final /* synthetic */ C1EdP[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EdP LOADING;
    public static final C1EdP NONE;
    public static final C1EdP SUCCESS;

    static {
        C1EdP c1EdP = new C1EdP("NONE", 0);
        NONE = c1EdP;
        C1EdP c1EdP2 = new C1EdP("LOADING", 1);
        LOADING = c1EdP2;
        C1EdP c1EdP3 = new C1EdP("SUCCESS", 2);
        SUCCESS = c1EdP3;
        C1EdP c1EdP4 = new C1EdP("FAIL", 3);
        FAIL = c1EdP4;
        C1EdP[] c1EdPArr = {c1EdP, c1EdP2, c1EdP3, c1EdP4};
        LL = c1EdPArr;
        LLJJIJI = new C757902yl(c1EdPArr);
    }

    public C1EdP(String str, int i) {
    }

    public static InterfaceC757802yk<C1EdP> getEntries() {
        return LLJJIJI;
    }

    public static C1EdP valueOf(String str) {
        return (C1EdP) 07Xq.LIZ(C1EdP.class, str);
    }

    public static C1EdP[] values() {
        return (C1EdP[]) LL.clone();
    }
}
