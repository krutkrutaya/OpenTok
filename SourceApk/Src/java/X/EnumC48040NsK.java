package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0NsK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EnumC48040NsK {
    public static final EnumC48040NsK AI_SUMMARY_NOT_FETCHED;
    public static final EnumC48040NsK DELAY_TIME_NOT_MEETS;
    public static final EnumC48040NsK EC_ROOM;
    public static final EnumC48040NsK FREQUENCY_CONTROL;
    public static final EnumC48040NsK FREQUENCY_EXIT_14D;
    public static final EnumC48040NsK FREQUENCY_EXIT_24H;
    public static final EnumC48040NsK GAME_ROOM;
    public static final EnumC48040NsK HAS_BOARD;
    public static final EnumC48040NsK LIVE_ROOM_ENTERED;
    public static final EnumC48040NsK LIVE_SHOW_ROOM_INTRO_SHOW;
    public static final /* synthetic */ EnumC48040NsK[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC48040NsK NOT_HIT_EXP;
    public static final EnumC48040NsK NO_USER_INTERACTION;
    public static final EnumC48040NsK OTHER_CARD_SHOW;
    public static final EnumC48040NsK PROFILE_SUMMARY_SHOW;
    public static final EnumC48040NsK PROGRAMMED_LIVE;
    public static final EnumC48040NsK USER_CLOSE;
    public final String LL;

    static {
        EnumC48040NsK enumC48040NsK = new EnumC48040NsK("AI_SUMMARY_NOT_FETCHED", 0, "AlSummaryNotFetched");
        AI_SUMMARY_NOT_FETCHED = enumC48040NsK;
        EnumC48040NsK enumC48040NsK2 = new EnumC48040NsK("LIVE_ROOM_ENTERED", 1, "LiveRoomEntered");
        LIVE_ROOM_ENTERED = enumC48040NsK2;
        EnumC48040NsK enumC48040NsK3 = new EnumC48040NsK("NO_USER_INTERACTION", 2, "NoUserInteraction");
        NO_USER_INTERACTION = enumC48040NsK3;
        EnumC48040NsK enumC48040NsK4 = new EnumC48040NsK("USER_CLOSE", 3, "UserClose");
        USER_CLOSE = enumC48040NsK4;
        EnumC48040NsK enumC48040NsK5 = new EnumC48040NsK("EC_ROOM", 4, "ECRoom");
        EC_ROOM = enumC48040NsK5;
        EnumC48040NsK enumC48040NsK6 = new EnumC48040NsK("PROGRAMMED_LIVE", 5, "programmed_live");
        PROGRAMMED_LIVE = enumC48040NsK6;
        EnumC48040NsK enumC48040NsK7 = new EnumC48040NsK("GAME_ROOM", 6, "GameRoom");
        GAME_ROOM = enumC48040NsK7;
        EnumC48040NsK enumC48040NsK8 = new EnumC48040NsK("OTHER_CARD_SHOW", 7, "OtherCardShow");
        OTHER_CARD_SHOW = enumC48040NsK8;
        EnumC48040NsK enumC48040NsK9 = new EnumC48040NsK("DELAY_TIME_NOT_MEETS", 8, "DelayTimeNotMeets");
        DELAY_TIME_NOT_MEETS = enumC48040NsK9;
        EnumC48040NsK enumC48040NsK10 = new EnumC48040NsK("NOT_HIT_EXP", 9, "NotHitExp");
        NOT_HIT_EXP = enumC48040NsK10;
        EnumC48040NsK enumC48040NsK11 = new EnumC48040NsK("PROFILE_SUMMARY_SHOW", 10, "profile_summary_show");
        PROFILE_SUMMARY_SHOW = enumC48040NsK11;
        EnumC48040NsK enumC48040NsK12 = new EnumC48040NsK("LIVE_SHOW_ROOM_INTRO_SHOW", 11, "live_intro_show");
        LIVE_SHOW_ROOM_INTRO_SHOW = enumC48040NsK12;
        EnumC48040NsK enumC48040NsK13 = new EnumC48040NsK("HAS_BOARD", 12, "hasBoard");
        HAS_BOARD = enumC48040NsK13;
        EnumC48040NsK enumC48040NsK14 = new EnumC48040NsK("FREQUENCY_EXIT_24H", 13, "exit_24h");
        FREQUENCY_EXIT_24H = enumC48040NsK14;
        EnumC48040NsK enumC48040NsK15 = new EnumC48040NsK("FREQUENCY_EXIT_14D", 14, "exit_14d");
        FREQUENCY_EXIT_14D = enumC48040NsK15;
        EnumC48040NsK enumC48040NsK16 = new EnumC48040NsK("FREQUENCY_CONTROL", 15, "freq_control");
        FREQUENCY_CONTROL = enumC48040NsK16;
        EnumC48040NsK[] enumC48040NsKArr = {enumC48040NsK, enumC48040NsK2, enumC48040NsK3, enumC48040NsK4, enumC48040NsK5, enumC48040NsK6, enumC48040NsK7, enumC48040NsK8, enumC48040NsK9, enumC48040NsK10, enumC48040NsK11, enumC48040NsK12, enumC48040NsK13, enumC48040NsK14, enumC48040NsK15, enumC48040NsK16};
        LLJJIJI = enumC48040NsKArr;
        LLJJIJIIJIL = new 02yl(enumC48040NsKArr);
    }

    public EnumC48040NsK(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC48040NsK> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC48040NsK valueOf(String str) {
        return (EnumC48040NsK) 07Xq.LIZ(EnumC48040NsK.class, str);
    }

    public static EnumC48040NsK[] values() {
        return (EnumC48040NsK[]) LLJJIJI.clone();
    }

    public final String getReason() {
        return this.LL;
    }
}
