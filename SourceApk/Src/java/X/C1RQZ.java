package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1RqZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RqZ {
    public static final C313901Rqa Companion;
    public static final C1RqZ DAILY_SCREEN_TIME;
    public static final C1RqZ DAILY_SCREEN_TIME_MISSION;
    public static final C1RqZ EDUCATION_VIDEO_TASK;
    public static final C1RqZ FAMILY_PAIRING_INTRO;
    public static final /* synthetic */ C1RqZ[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1RqZ SAFETY_TOOL_ARTICLE;
    public static final C1RqZ SCHEDULE_TIME_AWAY;
    public static final C1RqZ SCREEN_TIME_CARD;
    public static final C1RqZ SLEEP_HOUR;
    public static final C1RqZ SLEEP_HOUR_QUIZ;
    public static final C1RqZ SLEEP_HOUR_STREAK;
    public static final C1RqZ STEM_FEED_TASK;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v21, types: [X.1Rqa] */
    static {
        C1RqZ c1RqZ = new C1RqZ("DAILY_SCREEN_TIME", 0, "daily_screen_time");
        DAILY_SCREEN_TIME = c1RqZ;
        C1RqZ c1RqZ2 = new C1RqZ("SLEEP_HOUR_QUIZ", 1, "sleep_hour_quiz");
        SLEEP_HOUR_QUIZ = c1RqZ2;
        C1RqZ c1RqZ3 = new C1RqZ("SCREEN_TIME_CARD", 2, "screen_time_card");
        SCREEN_TIME_CARD = c1RqZ3;
        C1RqZ c1RqZ4 = new C1RqZ("SAFETY_TOOL_ARTICLE", 3, "safety_article_tool");
        SAFETY_TOOL_ARTICLE = c1RqZ4;
        C1RqZ c1RqZ5 = new C1RqZ("FAMILY_PAIRING_INTRO", 4, "family_pairing_intro");
        FAMILY_PAIRING_INTRO = c1RqZ5;
        C1RqZ c1RqZ6 = new C1RqZ("EDUCATION_VIDEO_TASK", 5, "education_video_task");
        EDUCATION_VIDEO_TASK = c1RqZ6;
        C1RqZ c1RqZ7 = new C1RqZ("STEM_FEED_TASK", 6, "stem_feed_task");
        STEM_FEED_TASK = c1RqZ7;
        C1RqZ c1RqZ8 = new C1RqZ("SLEEP_HOUR", 7, "sleep_hour");
        SLEEP_HOUR = c1RqZ8;
        C1RqZ c1RqZ9 = new C1RqZ("DAILY_SCREEN_TIME_MISSION", 8, "screen_time_set_task");
        DAILY_SCREEN_TIME_MISSION = c1RqZ9;
        C1RqZ c1RqZ10 = new C1RqZ("SCHEDULE_TIME_AWAY", 9, "schedule_time_away");
        SCHEDULE_TIME_AWAY = c1RqZ10;
        C1RqZ c1RqZ11 = new C1RqZ("SLEEP_HOUR_STREAK", 10, "sleep_streak_task");
        SLEEP_HOUR_STREAK = c1RqZ11;
        C1RqZ[] c1RqZArr = {c1RqZ, c1RqZ2, c1RqZ3, c1RqZ4, c1RqZ5, c1RqZ6, c1RqZ7, c1RqZ8, c1RqZ9, c1RqZ10, c1RqZ11};
        LLJJIJI = c1RqZArr;
        LLJJIJIIJIL = new 02yl(c1RqZArr);
        Companion = new Object() { // from class: X.1Rqa
        };
    }

    public C1RqZ(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C1RqZ> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1RqZ valueOf(String str) {
        return (C1RqZ) 07Xq.LIZ(C1RqZ.class, str);
    }

    public static C1RqZ[] values() {
        return (C1RqZ[]) LLJJIJI.clone();
    }

    public final String getS() {
        return this.LL;
    }
}
