package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1OF2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OF2 {
    public static final C1OF2 BOTTOM;
    public static final C1OF2 CENTER;
    public static final /* synthetic */ C1OF2[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1OF2 TOP;
    public final String LL;

    static {
        C1OF2 c1of2 = new C1OF2("TOP", 0, "top");
        TOP = c1of2;
        C1OF2 c1of22 = new C1OF2("CENTER", 1, "center");
        CENTER = c1of22;
        C1OF2 c1of23 = new C1OF2("BOTTOM", 2, "bottom");
        BOTTOM = c1of23;
        C1OF2[] c1of2Arr = {c1of2, c1of22, c1of23};
        LLJJIJI = c1of2Arr;
        LLJJIJIIJIL = new 02yl(c1of2Arr);
    }

    public C1OF2(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C1OF2> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1OF2 valueOf(String str) {
        return (C1OF2) 07Xq.LIZ(C1OF2.class, str);
    }

    public static C1OF2[] values() {
        return (C1OF2[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
