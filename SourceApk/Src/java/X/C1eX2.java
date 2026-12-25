package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EX2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EX2 {
    public static final /* synthetic */ C1EX2[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1EX2 PRIVATE;
    public static final C1EX2 PROTECT;
    public static final C1EX2 PUBLIC;
    public static final C1EX2 SECURE;
    public final String LL;

    static {
        C1EX2 c1ex2 = new C1EX2("PUBLIC", 0, "public");
        PUBLIC = c1ex2;
        C1EX2 c1ex22 = new C1EX2("PROTECT", 1, "protected");
        PROTECT = c1ex22;
        C1EX2 c1ex23 = new C1EX2("PRIVATE", 2, "private");
        PRIVATE = c1ex23;
        C1EX2 c1ex24 = new C1EX2("SECURE", 3, "secure");
        SECURE = c1ex24;
        C1EX2[] c1ex2Arr = {c1ex2, c1ex22, c1ex23, c1ex24};
        LLJJIJI = c1ex2Arr;
        LLJJIJIIJIL = new C757902yl(c1ex2Arr);
    }

    public C1EX2(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<C1EX2> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1EX2 valueOf(String str) {
        return (C1EX2) 07Xq.LIZ(C1EX2.class, str);
    }

    public static C1EX2[] values() {
        return (C1EX2[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
