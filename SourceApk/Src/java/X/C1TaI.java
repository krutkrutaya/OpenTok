package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1TaI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1TaI {
    public static final C1TaI AI_SEARCH;
    public static final C1TZB Companion;
    public static final C1TaI FILTER;
    public static final /* synthetic */ C1TaI[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1TaI SORT;
    public static final C1TaI TAB;
    public static final C1TaI UNKNOWN;
    public final String LL;

    static {
        C1TaI c1TaI = new C1TaI("TAB", 0, "tab");
        TAB = c1TaI;
        C1TaI c1TaI2 = new C1TaI("SORT", 1, "sort");
        SORT = c1TaI2;
        C1TaI c1TaI3 = new C1TaI("FILTER", 2, "filter");
        FILTER = c1TaI3;
        C1TaI c1TaI4 = new C1TaI("AI_SEARCH", 3, "ai_search");
        AI_SEARCH = c1TaI4;
        C1TaI c1TaI5 = new C1TaI("UNKNOWN", 4, "unknown");
        UNKNOWN = c1TaI5;
        C1TaI[] c1TaIArr = {c1TaI, c1TaI2, c1TaI3, c1TaI4, c1TaI5};
        LLJJIJI = c1TaIArr;
        LLJJIJIIJIL = new 02yl(c1TaIArr);
        Companion = new C1TZB();
    }

    public C1TaI(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C1TaI> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1TaI valueOf(String str) {
        return (C1TaI) 07Xq.LIZ(C1TaI.class, str);
    }

    public static C1TaI[] values() {
        return (C1TaI[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
