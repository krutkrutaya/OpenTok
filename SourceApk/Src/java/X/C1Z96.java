package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Z96, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z96 {
    public static final C1Z96 ICON_FLIP;
    public static final /* synthetic */ C1Z96[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1Z96 RED_DOT;
    public static final C1Z96 TOOLTIP;
    public final String LL;

    static {
        C1Z96 c1z96 = new C1Z96("RED_DOT", 0, "red_dot");
        RED_DOT = c1z96;
        C1Z96 c1z962 = new C1Z96("TOOLTIP", 1, "tooltip");
        TOOLTIP = c1z962;
        C1Z96 c1z963 = new C1Z96("ICON_FLIP", 2, "icon_flip");
        ICON_FLIP = c1z963;
        C1Z96[] c1z96Arr = {c1z96, c1z962, c1z963};
        LLJJIJI = c1z96Arr;
        LLJJIJIIJIL = new 02yl(c1z96Arr);
    }

    public C1Z96(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C1Z96> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1Z96 valueOf(String str) {
        return (C1Z96) 07Xq.LIZ(C1Z96.class, str);
    }

    public static C1Z96[] values() {
        return (C1Z96[]) LLJJIJI.clone();
    }

    public final String getSubParam() {
        return this.LL;
    }
}
