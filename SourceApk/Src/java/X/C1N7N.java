package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1N7N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N7N {
    public static final C1N7N AI_AGENT;
    public static final C1N7N BACK_BUTTON;
    public static final C1N7N CLICK_EXIT;
    public static final C1N7N CLICK_LANDSCAPE_ENTRANCE;
    public static final /* synthetic */ C1N7N[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1N7N LONG_PRESS;
    public static final C1N7N NOTIFY_EXIT;
    public static final C1N7N OTHER_EXIT;
    public static final C1N7N OTHER_SWIPE;
    public static final C1N7N PHOTO_TAP;
    public static final C1N7N PINCH_ZOOM;
    public static final C1N7N RESUME;
    public static final C1N7N SCREEN_RECORD;
    public static final C1N7N SWITCH_AD;
    public static final C1N7N SWITCH_PAGE;
    public static final C1N7N SWITCH_STORY;
    public final int LL;

    static {
        C1N7N c1n7n = new C1N7N("LONG_PRESS", 0, 0);
        LONG_PRESS = c1n7n;
        C1N7N c1n7n2 = new C1N7N("SCREEN_RECORD", 1, 1);
        SCREEN_RECORD = c1n7n2;
        C1N7N c1n7n3 = new C1N7N("CLICK_EXIT", 2, 2);
        CLICK_EXIT = c1n7n3;
        C1N7N c1n7n4 = new C1N7N("SWITCH_PAGE", 3, 3);
        SWITCH_PAGE = c1n7n4;
        C1N7N c1n7n5 = new C1N7N("PINCH_ZOOM", 4, 4);
        PINCH_ZOOM = c1n7n5;
        C1N7N c1n7n6 = new C1N7N("RESUME", 5, 5);
        RESUME = c1n7n6;
        C1N7N c1n7n7 = new C1N7N("OTHER_EXIT", 6, 6);
        OTHER_EXIT = c1n7n7;
        C1N7N c1n7n8 = new C1N7N("OTHER_SWIPE", 7, 7);
        OTHER_SWIPE = c1n7n8;
        C1N7N c1n7n9 = new C1N7N("CLICK_LANDSCAPE_ENTRANCE", 8, 8);
        CLICK_LANDSCAPE_ENTRANCE = c1n7n9;
        C1N7N c1n7n10 = new C1N7N("NOTIFY_EXIT", 9, 9);
        NOTIFY_EXIT = c1n7n10;
        C1N7N c1n7n11 = new C1N7N("SWITCH_STORY", 10, 10);
        SWITCH_STORY = c1n7n11;
        C1N7N c1n7n12 = new C1N7N("SWITCH_AD", 11, 11);
        SWITCH_AD = c1n7n12;
        C1N7N c1n7n13 = new C1N7N("BACK_BUTTON", 12, 12);
        BACK_BUTTON = c1n7n13;
        C1N7N c1n7n14 = new C1N7N("AI_AGENT", 13, 13);
        AI_AGENT = c1n7n14;
        C1N7N c1n7n15 = new C1N7N("PHOTO_TAP", 14, 14);
        PHOTO_TAP = c1n7n15;
        C1N7N[] c1n7nArr = {c1n7n, c1n7n2, c1n7n3, c1n7n4, c1n7n5, c1n7n6, c1n7n7, c1n7n8, c1n7n9, c1n7n10, c1n7n11, c1n7n12, c1n7n13, c1n7n14, c1n7n15};
        LLJJIJI = c1n7nArr;
        LLJJIJIIJIL = new 02yl(c1n7nArr);
    }

    public C1N7N(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C1N7N> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1N7N valueOf(String str) {
        return (C1N7N) 07Xq.LIZ(C1N7N.class, str);
    }

    public static C1N7N[] values() {
        return (C1N7N[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
