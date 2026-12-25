package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1En2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1En2 {
    public static final C1En2 ABANDONED;
    public static final C1En2 ACTIVE;
    public static final C1En2 CANCELLED;
    public static final C1En2 CLOSED;
    public static final C1En1 Companion;
    public static final C1En2 EXPIRED;
    public static final C1En2 FAILED;
    public static final C1En2 INIT;
    public static final /* synthetic */ C1En2[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1En2 PENDING;
    public static final C1En2 PREORDER;
    public static final C1En2 PROCESSING;
    public static final C1En2 SUCCEED;
    public static final C1En2 SUSPENDED;
    public static final C1En2 UNKNOWN;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v13, types: [X.1En1] */
    static {
        C1En2 c1En2 = new C1En2("INIT", 0, "INIT");
        INIT = c1En2;
        C1En2 c1En22 = new C1En2("PENDING", 1, "PENDING");
        PENDING = c1En22;
        C1En2 c1En23 = new C1En2("SUCCEED", 2, "SUCCEED");
        SUCCEED = c1En23;
        C1En2 c1En24 = new C1En2("FAILED", 3, "FAILED");
        FAILED = c1En24;
        C1En2 c1En25 = new C1En2("CLOSED", 4, "CLOSED");
        CLOSED = c1En25;
        C1En2 c1En26 = new C1En2("EXPIRED", 5, "EXPIRED");
        EXPIRED = c1En26;
        C1En2 c1En27 = new C1En2("PROCESSING", 6, "PROCESSING");
        PROCESSING = c1En27;
        C1En2 c1En28 = new C1En2("ACTIVE", 7, "ACTIVE");
        ACTIVE = c1En28;
        C1En2 c1En29 = new C1En2("ABANDONED", 8, "ABANDONED");
        ABANDONED = c1En29;
        C1En2 c1En210 = new C1En2("CANCELLED", 9, "CANCELLED");
        CANCELLED = c1En210;
        C1En2 c1En211 = new C1En2("PREORDER", 10, "PREORDER");
        PREORDER = c1En211;
        C1En2 c1En212 = new C1En2("SUSPENDED", 11, "SUSPENDED");
        SUSPENDED = c1En212;
        C1En2 c1En213 = new C1En2("UNKNOWN", 12, "UNKNOWN");
        UNKNOWN = c1En213;
        C1En2[] c1En2Arr = {c1En2, c1En22, c1En23, c1En24, c1En25, c1En26, c1En27, c1En28, c1En29, c1En210, c1En211, c1En212, c1En213};
        LLJJIJI = c1En2Arr;
        LLJJIJIIJIL = new C757902yl(c1En2Arr);
        Companion = new Object() { // from class: X.1En1
        };
    }

    public C1En2(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<C1En2> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1En2 valueOf(String str) {
        return (C1En2) 07Xq.LIZ(C1En2.class, str);
    }

    public static C1En2[] values() {
        return (C1En2[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
