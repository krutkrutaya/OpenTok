package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1CM9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CM9 {
    public static final C1CM9 LL;
    public static final C1CM9 LLJJIJI;
    public static final C1CM9 LLJJIJIIJIL;
    public static final /* synthetic */ C1CM9[] LLJJIJIL;

    static {
        C1CM9 c1cm9 = new C1CM9("ITEM_BIND_START", 0);
        LL = c1cm9;
        C1CM9 c1cm92 = new C1CM9("ITEM_RENDER_END", 1);
        LLJJIJI = c1cm92;
        C1CM9 c1cm93 = new C1CM9("ITEM_RENDER_ERROR", 2);
        LLJJIJIIJIL = c1cm93;
        C1CM9[] c1cm9Arr = {c1cm9, c1cm92, c1cm93};
        LLJJIJIL = c1cm9Arr;
        new 02yl(c1cm9Arr);
    }

    public C1CM9(String str, int i) {
    }

    public static C1CM9 valueOf(String str) {
        return (C1CM9) 07Xq.LIZ(C1CM9.class, str);
    }

    public static C1CM9[] values() {
        return (C1CM9[]) LLJJIJIL.clone();
    }
}
