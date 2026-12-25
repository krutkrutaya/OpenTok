package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1DKE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DKE {
    public static final C1DKE COMPONENT;
    public static final C1DKE GROUP;
    public static final /* synthetic */ C1DKE[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1DKE PAGE;
    public static final C1DKE SECTION;
    public static final C1DKE UNKNOWN;
    public final String LL;

    static {
        C1DKE c1dke = new C1DKE("PAGE", 0, "page");
        PAGE = c1dke;
        C1DKE c1dke2 = new C1DKE("SECTION", 1, "section");
        SECTION = c1dke2;
        C1DKE c1dke3 = new C1DKE("GROUP", 2, "group");
        GROUP = c1dke3;
        C1DKE c1dke4 = new C1DKE("COMPONENT", 3, "component");
        COMPONENT = c1dke4;
        C1DKE c1dke5 = new C1DKE("UNKNOWN", 4, "unknown");
        UNKNOWN = c1dke5;
        C1DKE[] c1dkeArr = {c1dke, c1dke2, c1dke3, c1dke4, c1dke5};
        LLJJIJI = c1dkeArr;
        LLJJIJIIJIL = new 02yl(c1dkeArr);
    }

    public C1DKE(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C1DKE> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1DKE valueOf(String str) {
        return (C1DKE) 07Xq.LIZ(C1DKE.class, str);
    }

    public static C1DKE[] values() {
        return (C1DKE[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
