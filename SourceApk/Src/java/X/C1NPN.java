package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1NPN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NPN {
    public static final C1NPN BATCH_PRELOAD;
    public static final C1NPN CACHE;
    public static final /* synthetic */ C1NPN[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1NPN LOADING;
    public static final C1NPN PREVIEW;
    public static final C1NPN UNDEFINE;
    public final String LL;

    static {
        C1NPN c1npn = new C1NPN("UNDEFINE", 0, "undefine");
        UNDEFINE = c1npn;
        C1NPN c1npn2 = new C1NPN("LOADING", 1, "loading");
        LOADING = c1npn2;
        C1NPN c1npn3 = new C1NPN("PREVIEW", 2, "preview");
        PREVIEW = c1npn3;
        C1NPN c1npn4 = new C1NPN("BATCH_PRELOAD", 3, "batch_preload");
        BATCH_PRELOAD = c1npn4;
        C1NPN c1npn5 = new C1NPN("CACHE", 4, "cache");
        CACHE = c1npn5;
        C1NPN[] c1npnArr = {c1npn, c1npn2, c1npn3, c1npn4, c1npn5};
        LLJJIJI = c1npnArr;
        LLJJIJIIJIL = new 02yl(c1npnArr);
    }

    public C1NPN(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C1NPN> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1NPN valueOf(String str) {
        return (C1NPN) 07Xq.LIZ(C1NPN.class, str);
    }

    public static C1NPN[] values() {
        return (C1NPN[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
