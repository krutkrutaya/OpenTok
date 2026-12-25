package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EiI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EiI {
    public static final C1EiI AGGRESSIVE_RETRY;
    public static final C1EiJ Companion;
    public static final C1EiI DUPLICATED;
    public static final /* synthetic */ C1EiI[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1EiI NORMAL;
    public static final C1EiI RETRY;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.1EiJ] */
    static {
        C1EiI c1EiI = new C1EiI("NORMAL", 0, "normal");
        NORMAL = c1EiI;
        C1EiI c1EiI2 = new C1EiI("DUPLICATED", 1, "duplicated");
        DUPLICATED = c1EiI2;
        C1EiI c1EiI3 = new C1EiI("AGGRESSIVE_RETRY", 2, "aggressive_retry");
        AGGRESSIVE_RETRY = c1EiI3;
        C1EiI c1EiI4 = new C1EiI("RETRY", 3, "retry");
        RETRY = c1EiI4;
        C1EiI[] c1EiIArr = {c1EiI, c1EiI2, c1EiI3, c1EiI4};
        LLJJIJI = c1EiIArr;
        LLJJIJIIJIL = new C757902yl(c1EiIArr);
        Companion = new Object() { // from class: X.1EiJ
        };
    }

    public C1EiI(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<C1EiI> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1EiI valueOf(String str) {
        return (C1EiI) 07Xq.LIZ(C1EiI.class, str);
    }

    public static C1EiI[] values() {
        return (C1EiI[]) LLJJIJI.clone();
    }

    public final String getType() {
        return this.LL;
    }
}
