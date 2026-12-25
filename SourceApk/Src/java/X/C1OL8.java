package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1OL8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OL8 {
    public static final C1OL8 APP_BACKGROUND;
    public static final C1OL8 ENTER_INNER_LIVE;
    public static final C1OL8 EXPLICIT_STOP;
    public static final /* synthetic */ C1OL8[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1OL8 NO_PLAYABLE;
    public static final C1OL8 PLAY_SELECTION;
    public static final C1OL8 RELEASE;
    public static final C1OL8 TAB_UNSELECTED;
    public static final C1OL8 TEMPORARY_SUSPEND;
    public static final C1OL8 TYPE_SWITCH;
    public static final C1OL8 VIEW_DESTROY;
    public static final C1OL8 VIEW_DETACH;

    static {
        C1OL8 c1ol8 = new C1OL8("PLAY_SELECTION", 0);
        PLAY_SELECTION = c1ol8;
        C1OL8 c1ol82 = new C1OL8("NO_PLAYABLE", 1);
        NO_PLAYABLE = c1ol82;
        C1OL8 c1ol83 = new C1OL8("TYPE_SWITCH", 2);
        TYPE_SWITCH = c1ol83;
        C1OL8 c1ol84 = new C1OL8("TEMPORARY_SUSPEND", 3);
        TEMPORARY_SUSPEND = c1ol84;
        C1OL8 c1ol85 = new C1OL8("APP_BACKGROUND", 4);
        APP_BACKGROUND = c1ol85;
        C1OL8 c1ol86 = new C1OL8("TAB_UNSELECTED", 5);
        TAB_UNSELECTED = c1ol86;
        C1OL8 c1ol87 = new C1OL8("ENTER_INNER_LIVE", 6);
        ENTER_INNER_LIVE = c1ol87;
        C1OL8 c1ol88 = new C1OL8("VIEW_DETACH", 7);
        VIEW_DETACH = c1ol88;
        C1OL8 c1ol89 = new C1OL8("VIEW_DESTROY", 8);
        VIEW_DESTROY = c1ol89;
        C1OL8 c1ol810 = new C1OL8("EXPLICIT_STOP", 9);
        EXPLICIT_STOP = c1ol810;
        C1OL8 c1ol811 = new C1OL8("RELEASE", 10);
        RELEASE = c1ol811;
        C1OL8[] c1ol8Arr = {c1ol8, c1ol82, c1ol83, c1ol84, c1ol85, c1ol86, c1ol87, c1ol88, c1ol89, c1ol810, c1ol811};
        LL = c1ol8Arr;
        LLJJIJI = new 02yl(c1ol8Arr);
    }

    public C1OL8(String str, int i) {
    }

    public static 02yk<C1OL8> getEntries() {
        return LLJJIJI;
    }

    public static C1OL8 valueOf(String str) {
        return (C1OL8) 07Xq.LIZ(C1OL8.class, str);
    }

    public static C1OL8[] values() {
        return (C1OL8[]) LL.clone();
    }
}
