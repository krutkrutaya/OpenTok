package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1H7U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H7U {
    public static final C1H7U FAIL;
    public static final /* synthetic */ C1H7U[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1H7U SUCCESS;
    public static final C1H7U UNKNOWN;
    public final String LL;

    static {
        C1H7U c1h7u = new C1H7U("SUCCESS", 0, "Success");
        SUCCESS = c1h7u;
        C1H7U c1h7u2 = new C1H7U("FAIL", 1, "Fail");
        FAIL = c1h7u2;
        C1H7U c1h7u3 = new C1H7U("UNKNOWN", 2, "Unknown");
        UNKNOWN = c1h7u3;
        C1H7U[] c1h7uArr = {c1h7u, c1h7u2, c1h7u3};
        LLJJIJI = c1h7uArr;
        LLJJIJIIJIL = new C757902yl(c1h7uArr);
    }

    public C1H7U(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<C1H7U> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1H7U valueOf(String str) {
        return (C1H7U) 07Xq.LIZ(C1H7U.class, str);
    }

    public static C1H7U[] values() {
        return (C1H7U[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
