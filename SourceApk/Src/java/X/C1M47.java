package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1m47, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1m47 {
    public static final C1m47 ARABIC;
    public static final C1m47 CJK;
    public static final C1m47 CYRILLIC;
    public static final C1m47 LATIN;
    public static final /* synthetic */ C1m47[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1m47 MIXED;
    public static final C1m47 UNKNOWN;

    static {
        C1m47 c1m47 = new C1m47("CJK", 0);
        CJK = c1m47;
        C1m47 c1m472 = new C1m47("LATIN", 1);
        LATIN = c1m472;
        C1m47 c1m473 = new C1m47("ARABIC", 2);
        ARABIC = c1m473;
        C1m47 c1m474 = new C1m47("CYRILLIC", 3);
        CYRILLIC = c1m474;
        C1m47 c1m475 = new C1m47("MIXED", 4);
        MIXED = c1m475;
        C1m47 c1m476 = new C1m47("UNKNOWN", 5);
        UNKNOWN = c1m476;
        C1m47[] c1m47Arr = {c1m47, c1m472, c1m473, c1m474, c1m475, c1m476};
        LL = c1m47Arr;
        LLJJIJI = new 02yl(c1m47Arr);
    }

    public C1m47(String str, int i) {
    }

    public static 02yk<C1m47> getEntries() {
        return LLJJIJI;
    }

    public static C1m47 valueOf(String str) {
        return (C1m47) 07Xq.LIZ(C1m47.class, str);
    }

    public static C1m47[] values() {
        return (C1m47[]) LL.clone();
    }
}
