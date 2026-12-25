package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.19qg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC2344819qg {
    public static final EnumC2344819qg AUTO_STOP;
    public static final EnumC2344819qg CARD_DETACHED;
    public static final EnumC2344819qg CONVERSATION_CHANGE;
    public static final EnumC2344819qg FOCUS_LOST;
    public static final /* synthetic */ EnumC2344819qg[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC2344819qg MESSAGE_DELETED;
    public static final EnumC2344819qg MULTI_SELECT;
    public static final EnumC2344819qg NEW_ASK;
    public static final EnumC2344819qg OVERLAY_PAGE;
    public static final EnumC2344819qg PAGE_DESTROY;
    public static final EnumC2344819qg PAGE_PAUSE;
    public static final EnumC2344819qg PLAY_COMPLETED;
    public static final EnumC2344819qg PLAY_ERROR;
    public static final EnumC2344819qg SHARE_CAPTURE;
    public static final EnumC2344819qg SHOOT;
    public static final EnumC2344819qg SWITCH_SONG;
    public static final EnumC2344819qg USER_TOGGLE;
    public final boolean LL;

    static {
        EnumC2344819qg enumC2344819qg = new EnumC2344819qg("USER_TOGGLE", 0, true);
        USER_TOGGLE = enumC2344819qg;
        EnumC2344819qg enumC2344819qg2 = new EnumC2344819qg("SWITCH_SONG", 1, true);
        SWITCH_SONG = enumC2344819qg2;
        EnumC2344819qg enumC2344819qg3 = new EnumC2344819qg("PLAY_COMPLETED", 2, true);
        PLAY_COMPLETED = enumC2344819qg3;
        EnumC2344819qg enumC2344819qg4 = new EnumC2344819qg("PLAY_ERROR", 3, true);
        PLAY_ERROR = enumC2344819qg4;
        EnumC2344819qg enumC2344819qg5 = new EnumC2344819qg("AUTO_STOP", 4, true);
        AUTO_STOP = enumC2344819qg5;
        EnumC2344819qg enumC2344819qg6 = new EnumC2344819qg("PAGE_PAUSE", 5, false);
        PAGE_PAUSE = enumC2344819qg6;
        EnumC2344819qg enumC2344819qg7 = new EnumC2344819qg("PAGE_DESTROY", 6, false);
        PAGE_DESTROY = enumC2344819qg7;
        EnumC2344819qg enumC2344819qg8 = new EnumC2344819qg("CONVERSATION_CHANGE", 7, false);
        CONVERSATION_CHANGE = enumC2344819qg8;
        EnumC2344819qg enumC2344819qg9 = new EnumC2344819qg("CARD_DETACHED", 8, false);
        CARD_DETACHED = enumC2344819qg9;
        EnumC2344819qg enumC2344819qg10 = new EnumC2344819qg("SHOOT", 9, false);
        SHOOT = enumC2344819qg10;
        EnumC2344819qg enumC2344819qg11 = new EnumC2344819qg("OVERLAY_PAGE", 10, false);
        OVERLAY_PAGE = enumC2344819qg11;
        EnumC2344819qg enumC2344819qg12 = new EnumC2344819qg("MESSAGE_DELETED", 11, false);
        MESSAGE_DELETED = enumC2344819qg12;
        EnumC2344819qg enumC2344819qg13 = new EnumC2344819qg("NEW_ASK", 12, false);
        NEW_ASK = enumC2344819qg13;
        EnumC2344819qg enumC2344819qg14 = new EnumC2344819qg("MULTI_SELECT", 13, false);
        MULTI_SELECT = enumC2344819qg14;
        EnumC2344819qg enumC2344819qg15 = new EnumC2344819qg("SHARE_CAPTURE", 14, false);
        SHARE_CAPTURE = enumC2344819qg15;
        EnumC2344819qg enumC2344819qg16 = new EnumC2344819qg("FOCUS_LOST", 15, false);
        FOCUS_LOST = enumC2344819qg16;
        EnumC2344819qg[] enumC2344819qgArr = {enumC2344819qg, enumC2344819qg2, enumC2344819qg3, enumC2344819qg4, enumC2344819qg5, enumC2344819qg6, enumC2344819qg7, enumC2344819qg8, enumC2344819qg9, enumC2344819qg10, enumC2344819qg11, enumC2344819qg12, enumC2344819qg13, enumC2344819qg14, enumC2344819qg15, enumC2344819qg16};
        LLJJIJI = enumC2344819qgArr;
        LLJJIJIIJIL = new 02yl(enumC2344819qgArr);
    }

    public EnumC2344819qg(String str, int i, boolean z) {
        this.LL = z;
    }

    public static 02yk<EnumC2344819qg> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC2344819qg valueOf(String str) {
        return (EnumC2344819qg) 07Xq.LIZ(EnumC2344819qg.class, str);
    }

    public static EnumC2344819qg[] values() {
        return (EnumC2344819qg[]) LLJJIJI.clone();
    }

    public final boolean isInternal() {
        return this.LL;
    }
}
