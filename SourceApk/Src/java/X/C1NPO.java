package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1NPO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NPO {
    public static final C1NPO BATCH_PRELOAD;
    public static final C1NPO CACHE;
    public static final /* synthetic */ C1NPO[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1NPO LOADING;
    public static final C1NPO PREVIEW;
    public static final C1NPO UNDEFINE;
    public final String LL;

    static {
        C1NPO c1npo = new C1NPO("UNDEFINE", 0, "undefine");
        UNDEFINE = c1npo;
        C1NPO c1npo2 = new C1NPO("LOADING", 1, "loading");
        LOADING = c1npo2;
        C1NPO c1npo3 = new C1NPO("PREVIEW", 2, "preview");
        PREVIEW = c1npo3;
        C1NPO c1npo4 = new C1NPO("BATCH_PRELOAD", 3, "batch_preload");
        BATCH_PRELOAD = c1npo4;
        C1NPO c1npo5 = new C1NPO("CACHE", 4, "cache");
        CACHE = c1npo5;
        C1NPO[] c1npoArr = {c1npo, c1npo2, c1npo3, c1npo4, c1npo5};
        LLJJIJI = c1npoArr;
        LLJJIJIIJIL = new 02yl(c1npoArr);
    }

    public C1NPO(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C1NPO> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1NPO valueOf(String str) {
        return (C1NPO) 07Xq.LIZ(C1NPO.class, str);
    }

    public static C1NPO[] values() {
        return (C1NPO[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
