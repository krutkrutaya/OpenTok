package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EoN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EoN {
    public static final C1EoN CANCELLED;
    public static final C1EoN CREATED;
    public static final C1EoN FAILED;
    public static final /* synthetic */ C1EoN[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1EoN RUNNING;
    public static final C1EoN SUCCESS;
    public final int LL;

    static {
        C1EoN c1EoN = new C1EoN("CREATED", 0, 0);
        CREATED = c1EoN;
        C1EoN c1EoN2 = new C1EoN("RUNNING", 1, 1);
        RUNNING = c1EoN2;
        C1EoN c1EoN3 = new C1EoN("SUCCESS", 2, 2);
        SUCCESS = c1EoN3;
        C1EoN c1EoN4 = new C1EoN("FAILED", 3, 3);
        FAILED = c1EoN4;
        C1EoN c1EoN5 = new C1EoN("CANCELLED", 4, 4);
        CANCELLED = c1EoN5;
        C1EoN[] c1EoNArr = {c1EoN, c1EoN2, c1EoN3, c1EoN4, c1EoN5};
        LLJJIJI = c1EoNArr;
        LLJJIJIIJIL = new C757902yl(c1EoNArr);
    }

    public C1EoN(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<C1EoN> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1EoN valueOf(String str) {
        return (C1EoN) 07Xq.LIZ(C1EoN.class, str);
    }

    public static C1EoN[] values() {
        return (C1EoN[]) LLJJIJI.clone();
    }

    public final int getStatus() {
        return this.LL;
    }
}
