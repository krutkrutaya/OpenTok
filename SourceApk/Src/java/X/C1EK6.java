package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ek6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1Ek6 {
    public static final C1Ek6 FAILED;
    public static final C1Ek6 IDLE;
    public static final /* synthetic */ C1Ek6[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1Ek6 LOADING;

    static {
        C1Ek6 c1Ek6 = new C1Ek6("IDLE", 0);
        IDLE = c1Ek6;
        C1Ek6 c1Ek62 = new C1Ek6("LOADING", 1);
        LOADING = c1Ek62;
        C1Ek6 c1Ek63 = new C1Ek6("FAILED", 2);
        FAILED = c1Ek63;
        C1Ek6[] c1Ek6Arr = {c1Ek6, c1Ek62, c1Ek63};
        LL = c1Ek6Arr;
        LLJJIJI = new C757902yl(c1Ek6Arr);
    }

    public C1Ek6(String str, int i) {
    }

    public static InterfaceC757802yk<C1Ek6> getEntries() {
        return LLJJIJI;
    }

    public static C1Ek6 valueOf(String str) {
        return (C1Ek6) 07Xq.LIZ(C1Ek6.class, str);
    }

    public static C1Ek6[] values() {
        return (C1Ek6[]) LL.clone();
    }
}
