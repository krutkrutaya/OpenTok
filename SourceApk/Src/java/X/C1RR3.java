package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Rr3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1Rr3 {
    public static final C1Rr4 Companion;
    public static final /* synthetic */ C1Rr3[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1Rr3 STATUS_TYPE_PENDING;
    public static final C1Rr3 STATUS_TYPE_UNKNOWN;
    public static final C1Rr3 STATUS_TYPE_VERIFIED;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.1Rr4] */
    static {
        C1Rr3 c1Rr3 = new C1Rr3("STATUS_TYPE_UNKNOWN", 0, 0);
        STATUS_TYPE_UNKNOWN = c1Rr3;
        C1Rr3 c1Rr32 = new C1Rr3("STATUS_TYPE_PENDING", 1, 1);
        STATUS_TYPE_PENDING = c1Rr32;
        C1Rr3 c1Rr33 = new C1Rr3("STATUS_TYPE_VERIFIED", 2, 2);
        STATUS_TYPE_VERIFIED = c1Rr33;
        C1Rr3[] c1Rr3Arr = {c1Rr3, c1Rr32, c1Rr33};
        LLJJIJI = c1Rr3Arr;
        LLJJIJIIJIL = new 02yl(c1Rr3Arr);
        Companion = new Object() { // from class: X.1Rr4
        };
    }

    public C1Rr3(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C1Rr3> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1Rr3 valueOf(String str) {
        return (C1Rr3) 07Xq.LIZ(C1Rr3.class, str);
    }

    public static C1Rr3[] values() {
        return (C1Rr3[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
