package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Z95, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z95 {
    public static final C1Z95 ICON_FLIP;
    public static final /* synthetic */ C1Z95[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1Z95 RED_DOT;
    public static final C1Z95 TOOLTIP_IMAGE_LEFT;
    public static final C1Z95 TOOLTIP_IMAGE_TOP;
    public static final C1Z95 TOOLTIP_TEXT;

    static {
        C1Z95 c1z95 = new C1Z95("RED_DOT", 0);
        RED_DOT = c1z95;
        C1Z95 c1z952 = new C1Z95("TOOLTIP_TEXT", 1);
        TOOLTIP_TEXT = c1z952;
        C1Z95 c1z953 = new C1Z95("TOOLTIP_IMAGE_TOP", 2);
        TOOLTIP_IMAGE_TOP = c1z953;
        C1Z95 c1z954 = new C1Z95("TOOLTIP_IMAGE_LEFT", 3);
        TOOLTIP_IMAGE_LEFT = c1z954;
        C1Z95 c1z955 = new C1Z95("ICON_FLIP", 4);
        ICON_FLIP = c1z955;
        C1Z95[] c1z95Arr = {c1z95, c1z952, c1z953, c1z954, c1z955};
        LL = c1z95Arr;
        LLJJIJI = new 02yl(c1z95Arr);
    }

    public C1Z95(String str, int i) {
    }

    public static 02yk<C1Z95> getEntries() {
        return LLJJIJI;
    }

    public static C1Z95 valueOf(String str) {
        return (C1Z95) 07Xq.LIZ(C1Z95.class, str);
    }

    public static C1Z95[] values() {
        return (C1Z95[]) LL.clone();
    }
}
