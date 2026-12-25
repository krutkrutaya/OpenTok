package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0IvJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC100910IvJ {
    public static final EnumC100910IvJ AB_OFF;
    public static final EnumC100910IvJ EC_ROOM;
    public static final EnumC100910IvJ FREQUENCY_CONTROL;
    public static final EnumC100910IvJ FREQUENCY_EXIT_14D;
    public static final EnumC100910IvJ FREQUENCY_EXIT_24H;
    public static final EnumC100910IvJ GAME_ROOM;
    public static final EnumC100910IvJ HAS_AI_SUMMARY;
    public static final EnumC100910IvJ HAS_BOARD;
    public static final EnumC100910IvJ HAS_HOT_COMMENT;
    public static final EnumC100910IvJ HAS_LIVE_SHOW_ROOM_INTRO;
    public static final EnumC100910IvJ HIGHER_PRIORITY_CARD;
    public static final EnumC100910IvJ HIGHLIGHT_PLAYING;
    public static final EnumC100910IvJ LIVE_ROOM_ENTERED;
    public static final /* synthetic */ EnumC100910IvJ[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC100910IvJ NO_CONTENT;
    public static final EnumC100910IvJ NO_USER_INTERACTION;
    public static final EnumC100910IvJ PROGRAMMED_LIVE;
    public static final EnumC100910IvJ SURVEY;
    public static final EnumC100910IvJ USER_CLOSE;
    public final String LL;

    static {
        EnumC100910IvJ enumC100910IvJ = new EnumC100910IvJ("NO_CONTENT", 0, "NoContent");
        NO_CONTENT = enumC100910IvJ;
        EnumC100910IvJ enumC100910IvJ2 = new EnumC100910IvJ("AB_OFF", 1, "AbOff");
        AB_OFF = enumC100910IvJ2;
        EnumC100910IvJ enumC100910IvJ3 = new EnumC100910IvJ("EC_ROOM", 2, "ECRoom");
        EC_ROOM = enumC100910IvJ3;
        EnumC100910IvJ enumC100910IvJ4 = new EnumC100910IvJ("PROGRAMMED_LIVE", 3, "ProgrammedLive");
        PROGRAMMED_LIVE = enumC100910IvJ4;
        EnumC100910IvJ enumC100910IvJ5 = new EnumC100910IvJ("GAME_ROOM", 4, "GameRoom");
        GAME_ROOM = enumC100910IvJ5;
        EnumC100910IvJ enumC100910IvJ6 = new EnumC100910IvJ("HIGHER_PRIORITY_CARD", 5, "HigherPriorityCard");
        HIGHER_PRIORITY_CARD = enumC100910IvJ6;
        EnumC100910IvJ enumC100910IvJ7 = new EnumC100910IvJ("HIGHLIGHT_PLAYING", 6, "HighlightPlaying");
        HIGHLIGHT_PLAYING = enumC100910IvJ7;
        EnumC100910IvJ enumC100910IvJ8 = new EnumC100910IvJ("FREQUENCY_EXIT_24H", 7, "exit_24h");
        FREQUENCY_EXIT_24H = enumC100910IvJ8;
        EnumC100910IvJ enumC100910IvJ9 = new EnumC100910IvJ("FREQUENCY_EXIT_14D", 8, "exit_14d");
        FREQUENCY_EXIT_14D = enumC100910IvJ9;
        EnumC100910IvJ enumC100910IvJ10 = new EnumC100910IvJ("FREQUENCY_CONTROL", 9, "freq_control");
        FREQUENCY_CONTROL = enumC100910IvJ10;
        EnumC100910IvJ enumC100910IvJ11 = new EnumC100910IvJ("HAS_BOARD", 10, "hasBoard");
        HAS_BOARD = enumC100910IvJ11;
        EnumC100910IvJ enumC100910IvJ12 = new EnumC100910IvJ("HAS_HOT_COMMENT", 11, "hasHotComment");
        HAS_HOT_COMMENT = enumC100910IvJ12;
        EnumC100910IvJ enumC100910IvJ13 = new EnumC100910IvJ("HAS_AI_SUMMARY", 12, "hasAiSummary");
        HAS_AI_SUMMARY = enumC100910IvJ13;
        EnumC100910IvJ enumC100910IvJ14 = new EnumC100910IvJ("HAS_LIVE_SHOW_ROOM_INTRO", 13, "hasLiveIntro");
        HAS_LIVE_SHOW_ROOM_INTRO = enumC100910IvJ14;
        EnumC100910IvJ enumC100910IvJ15 = new EnumC100910IvJ("SURVEY", 14, "survey");
        SURVEY = enumC100910IvJ15;
        EnumC100910IvJ enumC100910IvJ16 = new EnumC100910IvJ("LIVE_ROOM_ENTERED", 15, "LiveRoomEntered");
        LIVE_ROOM_ENTERED = enumC100910IvJ16;
        EnumC100910IvJ enumC100910IvJ17 = new EnumC100910IvJ("NO_USER_INTERACTION", 16, "NoUserInteraction");
        NO_USER_INTERACTION = enumC100910IvJ17;
        EnumC100910IvJ enumC100910IvJ18 = new EnumC100910IvJ("USER_CLOSE", 17, "UserClose");
        USER_CLOSE = enumC100910IvJ18;
        EnumC100910IvJ[] enumC100910IvJArr = {enumC100910IvJ, enumC100910IvJ2, enumC100910IvJ3, enumC100910IvJ4, enumC100910IvJ5, enumC100910IvJ6, enumC100910IvJ7, enumC100910IvJ8, enumC100910IvJ9, enumC100910IvJ10, enumC100910IvJ11, enumC100910IvJ12, enumC100910IvJ13, enumC100910IvJ14, enumC100910IvJ15, enumC100910IvJ16, enumC100910IvJ17, enumC100910IvJ18};
        LLJJIJI = enumC100910IvJArr;
        LLJJIJIIJIL = new 02yl(enumC100910IvJArr);
    }

    public EnumC100910IvJ(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC100910IvJ> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC100910IvJ valueOf(String str) {
        return (EnumC100910IvJ) 07Xq.LIZ(EnumC100910IvJ.class, str);
    }

    public static EnumC100910IvJ[] values() {
        return (EnumC100910IvJ[]) LLJJIJI.clone();
    }

    public final String getReason() {
        return this.LL;
    }
}
