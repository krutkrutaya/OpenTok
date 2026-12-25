package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EgD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EgD {
    public static final C1EgD ALPHA_VIDEO;
    public static final /* synthetic */ C1EgD[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EgD LYNX;
    public static final C1EgD NATIVE_ANIMATION;

    static {
        C1EgD c1EgD = new C1EgD("NATIVE_ANIMATION", 0);
        NATIVE_ANIMATION = c1EgD;
        C1EgD c1EgD2 = new C1EgD("ALPHA_VIDEO", 1);
        ALPHA_VIDEO = c1EgD2;
        C1EgD c1EgD3 = new C1EgD("LYNX", 2);
        LYNX = c1EgD3;
        C1EgD[] c1EgDArr = {c1EgD, c1EgD2, c1EgD3};
        LL = c1EgDArr;
        LLJJIJI = new C757902yl(c1EgDArr);
    }

    public C1EgD(String str, int i) {
    }

    public static InterfaceC757802yk<C1EgD> getEntries() {
        return LLJJIJI;
    }

    public static C1EgD valueOf(String str) {
        return (C1EgD) 07Xq.LIZ(C1EgD.class, str);
    }

    public static C1EgD[] values() {
        return (C1EgD[]) LL.clone();
    }
}
