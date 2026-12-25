package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1GVA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GVA {
    public static final C1GVA ERROR;
    public static final C1GVA INIT;
    public static final /* synthetic */ C1GVA[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1GVA LOADING;
    public static final C1GVA SUCCESS;

    static {
        C1GVA c1gva = new C1GVA("INIT", 0);
        INIT = c1gva;
        C1GVA c1gva2 = new C1GVA("LOADING", 1);
        LOADING = c1gva2;
        C1GVA c1gva3 = new C1GVA("ERROR", 2);
        ERROR = c1gva3;
        C1GVA c1gva4 = new C1GVA("SUCCESS", 3);
        SUCCESS = c1gva4;
        C1GVA[] c1gvaArr = {c1gva, c1gva2, c1gva3, c1gva4};
        LL = c1gvaArr;
        LLJJIJI = new C757902yl(c1gvaArr);
    }

    public C1GVA(String str, int i) {
    }

    public static InterfaceC757802yk<C1GVA> getEntries() {
        return LLJJIJI;
    }

    public static C1GVA valueOf(String str) {
        return (C1GVA) 07Xq.LIZ(C1GVA.class, str);
    }

    public static C1GVA[] values() {
        return (C1GVA[]) LL.clone();
    }
}
