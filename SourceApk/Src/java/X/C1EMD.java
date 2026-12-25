package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EmD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EmD {
    public static final /* synthetic */ C1EmD[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EmD LOAD_LATEST;
    public static final C1EmD LOAD_MORE;
    public static final C1EmD REFRESH;

    static {
        C1EmD c1EmD = new C1EmD("LOAD_MORE", 0);
        LOAD_MORE = c1EmD;
        C1EmD c1EmD2 = new C1EmD("LOAD_LATEST", 1);
        LOAD_LATEST = c1EmD2;
        C1EmD c1EmD3 = new C1EmD("REFRESH", 2);
        REFRESH = c1EmD3;
        C1EmD[] c1EmDArr = {c1EmD, c1EmD2, c1EmD3};
        LL = c1EmDArr;
        LLJJIJI = new C757902yl(c1EmDArr);
    }

    public C1EmD(String str, int i) {
    }

    public static InterfaceC757802yk<C1EmD> getEntries() {
        return LLJJIJI;
    }

    public static C1EmD valueOf(String str) {
        return (C1EmD) 07Xq.LIZ(C1EmD.class, str);
    }

    public static C1EmD[] values() {
        return (C1EmD[]) LL.clone();
    }
}
