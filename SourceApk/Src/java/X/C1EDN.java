package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EdN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EdN {
    public static final C1EdN CANCEL;
    public static final C1EdN FAIL;
    public static final C1EdN LIMIT;
    public static final /* synthetic */ C1EdN[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EdN SUCCESS;

    static {
        C1EdN c1EdN = new C1EdN("SUCCESS", 0);
        SUCCESS = c1EdN;
        C1EdN c1EdN2 = new C1EdN("FAIL", 1);
        FAIL = c1EdN2;
        C1EdN c1EdN3 = new C1EdN("CANCEL", 2);
        CANCEL = c1EdN3;
        C1EdN c1EdN4 = new C1EdN("LIMIT", 3);
        LIMIT = c1EdN4;
        C1EdN[] c1EdNArr = {c1EdN, c1EdN2, c1EdN3, c1EdN4};
        LL = c1EdNArr;
        LLJJIJI = new C757902yl(c1EdNArr);
    }

    public C1EdN(String str, int i) {
    }

    public static InterfaceC757802yk<C1EdN> getEntries() {
        return LLJJIJI;
    }

    public static C1EdN valueOf(String str) {
        return (C1EdN) 07Xq.LIZ(C1EdN.class, str);
    }

    public static C1EdN[] values() {
        return (C1EdN[]) LL.clone();
    }
}
