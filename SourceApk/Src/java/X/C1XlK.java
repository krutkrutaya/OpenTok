package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1XlK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XlK {
    public static final C234111Xky Companion;
    public static final C1XlK LIGHT_GUIDE;
    public static final /* synthetic */ C1XlK[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1XlK OBSERVE;
    public static final C1XlK RETENTION;
    public static final C1XlK SILENT;
    public static final C1XlK STRONG_GUIDE;
    public static final C1XlK STRONG_GUIDE_NOTIFY;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v8, types: [X.1Xky] */
    static {
        C1XlK c1XlK = new C1XlK("OBSERVE", 0, "observe");
        OBSERVE = c1XlK;
        C1XlK c1XlK2 = new C1XlK("LIGHT_GUIDE", 1, "light_guide");
        LIGHT_GUIDE = c1XlK2;
        C1XlK c1XlK3 = new C1XlK("STRONG_GUIDE", 2, "strong_guide");
        STRONG_GUIDE = c1XlK3;
        C1XlK c1XlK4 = new C1XlK("STRONG_GUIDE_NOTIFY", 3, "strong_guide+notify");
        STRONG_GUIDE_NOTIFY = c1XlK4;
        C1XlK c1XlK5 = new C1XlK("RETENTION", 4, "retention");
        RETENTION = c1XlK5;
        C1XlK c1XlK6 = new C1XlK("SILENT", 5, "silent");
        SILENT = c1XlK6;
        C1XlK[] c1XlKArr = {c1XlK, c1XlK2, c1XlK3, c1XlK4, c1XlK5, c1XlK6};
        LLJJIJI = c1XlKArr;
        LLJJIJIIJIL = new 02yl(c1XlKArr);
        Companion = new Object() { // from class: X.1Xky
        };
    }

    public C1XlK(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C1XlK> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1XlK valueOf(String str) {
        return (C1XlK) 07Xq.LIZ(C1XlK.class, str);
    }

    public static C1XlK[] values() {
        return (C1XlK[]) LLJJIJI.clone();
    }

    public final String getWireName() {
        return this.LL;
    }
}
