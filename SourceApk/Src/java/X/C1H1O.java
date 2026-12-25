package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1H1O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H1O {
    public static final C1H1O AUTO_SHARE_POST_GUIDE;
    public static final C1H1O BUBBLE_EXPIRE_CARD;
    public static final C1H11 Companion;
    public static final C1H1O DEFAULT;
    public static final C1H1O JOINED_BOARD;
    public static final C1H1O LIVE_CARD_FOLD;
    public static final C1H1O LIVE_CARD_UNFOLD;
    public static final /* synthetic */ C1H1O[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1H1O PAT;
    public static final C1H1O POSTSCRIPT_GUIDE;
    public static final C1H1O QUOTA_LIMIT;
    public static final C1H1O SKIN_GUIDE;
    public static final C1H1O WALLPAPER_CHANGE;
    public final int LL;

    static {
        C1H1O c1h1o = new C1H1O("DEFAULT", 0, 0);
        DEFAULT = c1h1o;
        C1H1O c1h1o2 = new C1H1O("AUTO_SHARE_POST_GUIDE", 1, 1);
        AUTO_SHARE_POST_GUIDE = c1h1o2;
        C1H1O c1h1o3 = new C1H1O("QUOTA_LIMIT", 2, 2);
        QUOTA_LIMIT = c1h1o3;
        C1H1O c1h1o4 = new C1H1O("POSTSCRIPT_GUIDE", 3, 3);
        POSTSCRIPT_GUIDE = c1h1o4;
        C1H1O c1h1o5 = new C1H1O("BUBBLE_EXPIRE_CARD", 4, 4);
        BUBBLE_EXPIRE_CARD = c1h1o5;
        C1H1O c1h1o6 = new C1H1O("SKIN_GUIDE", 5, 5);
        SKIN_GUIDE = c1h1o6;
        C1H1O c1h1o7 = new C1H1O("PAT", 6, 6);
        PAT = c1h1o7;
        C1H1O c1h1o8 = new C1H1O("LIVE_CARD_FOLD", 7, 7);
        LIVE_CARD_FOLD = c1h1o8;
        C1H1O c1h1o9 = new C1H1O("LIVE_CARD_UNFOLD", 8, 8);
        LIVE_CARD_UNFOLD = c1h1o9;
        C1H1O c1h1o10 = new C1H1O("JOINED_BOARD", 9, 9);
        JOINED_BOARD = c1h1o10;
        C1H1O c1h1o11 = new C1H1O("WALLPAPER_CHANGE", 10, 10);
        WALLPAPER_CHANGE = c1h1o11;
        C1H1O[] c1h1oArr = {c1h1o, c1h1o2, c1h1o3, c1h1o4, c1h1o5, c1h1o6, c1h1o7, c1h1o8, c1h1o9, c1h1o10, c1h1o11};
        LLJJIJI = c1h1oArr;
        LLJJIJIIJIL = new C757902yl(c1h1oArr);
        Companion = new C1H11();
    }

    public C1H1O(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<C1H1O> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1H1O valueOf(String str) {
        return (C1H1O) 07Xq.LIZ(C1H1O.class, str);
    }

    public static C1H1O[] values() {
        return (C1H1O[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
