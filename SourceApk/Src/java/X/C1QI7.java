package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1QI7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QI7 {
    public static final C1QI7 CONFIGURATION_MISMATCH;
    public static final C1QI7 CONTEXT_MISMATCH;
    public static final C1QI7 EXHAUSTED;
    public static final /* synthetic */ C1QI7[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1QI7 NONE;
    public static final C1QI7 NOT_PLANNED;
    public static final C1QI7 NOT_READY;
    public static final C1QI7 NO_BUCKET;
    public static final C1QI7 THEME_MISMATCH;
    public final String LL;

    static {
        C1QI7 c1qi7 = new C1QI7("NO_BUCKET", 0, "no_bucket");
        NO_BUCKET = c1qi7;
        C1QI7 c1qi72 = new C1QI7("NOT_PLANNED", 1, "not_planned");
        NOT_PLANNED = c1qi72;
        C1QI7 c1qi73 = new C1QI7("NOT_READY", 2, "not_ready");
        NOT_READY = c1qi73;
        C1QI7 c1qi74 = new C1QI7("EXHAUSTED", 3, "exhausted");
        EXHAUSTED = c1qi74;
        C1QI7 c1qi75 = new C1QI7("CONTEXT_MISMATCH", 4, "context_mismatch");
        CONTEXT_MISMATCH = c1qi75;
        C1QI7 c1qi76 = new C1QI7("CONFIGURATION_MISMATCH", 5, "configuration_mismatch");
        CONFIGURATION_MISMATCH = c1qi76;
        C1QI7 c1qi77 = new C1QI7("THEME_MISMATCH", 6, "theme_mismatch");
        THEME_MISMATCH = c1qi77;
        C1QI7 c1qi78 = new C1QI7("NONE", 7, "none");
        NONE = c1qi78;
        C1QI7[] c1qi7Arr = {c1qi7, c1qi72, c1qi73, c1qi74, c1qi75, c1qi76, c1qi77, c1qi78};
        LLJJIJI = c1qi7Arr;
        LLJJIJIIJIL = new 02yl(c1qi7Arr);
    }

    public C1QI7(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C1QI7> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1QI7 valueOf(String str) {
        return (C1QI7) 07Xq.LIZ(C1QI7.class, str);
    }

    public static C1QI7[] values() {
        return (C1QI7[]) LLJJIJI.clone();
    }

    public final String getKey() {
        return this.LL;
    }
}
