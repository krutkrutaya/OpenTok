package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1XlI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XlI {
    public static final C234121Xkz Companion;
    public static final /* synthetic */ C1XlI[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1XlI NEW;
    public static final C1XlI PROSPECT;
    public static final C1XlI PURE_NEW;
    public static final C1XlI RETURNING;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.1Xkz] */
    static {
        C1XlI c1XlI = new C1XlI("PURE_NEW", 0, "pure_new");
        PURE_NEW = c1XlI;
        C1XlI c1XlI2 = new C1XlI("PROSPECT", 1, "prospect");
        PROSPECT = c1XlI2;
        C1XlI c1XlI3 = new C1XlI("NEW", 2, "new");
        NEW = c1XlI3;
        C1XlI c1XlI4 = new C1XlI("RETURNING", 3, "returning");
        RETURNING = c1XlI4;
        C1XlI[] c1XlIArr = {c1XlI, c1XlI2, c1XlI3, c1XlI4};
        LLJJIJI = c1XlIArr;
        LLJJIJIIJIL = new 02yl(c1XlIArr);
        Companion = new Object() { // from class: X.1Xkz
        };
    }

    public C1XlI(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C1XlI> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1XlI valueOf(String str) {
        return (C1XlI) 07Xq.LIZ(C1XlI.class, str);
    }

    public static C1XlI[] values() {
        return (C1XlI[]) LLJJIJI.clone();
    }

    public final String getWireName() {
        return this.LL;
    }
}
