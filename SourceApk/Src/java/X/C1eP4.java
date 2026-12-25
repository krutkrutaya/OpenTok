package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ep4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1Ep4 {
    public static final C1Ep4 ERROR;
    public static final C1Ep4 INIT;
    public static final /* synthetic */ C1Ep4[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1Ep4 LOADING;
    public static final C1Ep4 READY;
    public static final C1Ep4 UNAVAILABLE;

    static {
        C1Ep4 c1Ep4 = new C1Ep4("INIT", 0);
        INIT = c1Ep4;
        C1Ep4 c1Ep42 = new C1Ep4("LOADING", 1);
        LOADING = c1Ep42;
        C1Ep4 c1Ep43 = new C1Ep4("READY", 2);
        READY = c1Ep43;
        C1Ep4 c1Ep44 = new C1Ep4("ERROR", 3);
        ERROR = c1Ep44;
        C1Ep4 c1Ep45 = new C1Ep4("UNAVAILABLE", 4);
        UNAVAILABLE = c1Ep45;
        C1Ep4[] c1Ep4Arr = {c1Ep4, c1Ep42, c1Ep43, c1Ep44, c1Ep45};
        LL = c1Ep4Arr;
        LLJJIJI = new C757902yl(c1Ep4Arr);
    }

    public C1Ep4(String str, int i) {
    }

    public static InterfaceC757802yk<C1Ep4> getEntries() {
        return LLJJIJI;
    }

    public static C1Ep4 valueOf(String str) {
        return (C1Ep4) 07Xq.LIZ(C1Ep4.class, str);
    }

    public static C1Ep4[] values() {
        return (C1Ep4[]) LL.clone();
    }
}
