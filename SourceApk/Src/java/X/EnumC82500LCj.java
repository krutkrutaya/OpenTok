package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0LCj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class EnumC82500LCj {
    public static final EnumC82500LCj ACTION_BAR;
    public static final EnumC82500LCj ACTIVITY_PAGE;
    public static final EnumC82500LCj CELL;
    public static final EnumC82500LCj FAVOURITE_NOTIFICATION_SUBPAGE;
    public static final EnumC82500LCj INBOX;
    public static final EnumC82500LCj INNER_PUSH_PROFILE_VIEWER;
    public static final EnumC82500LCj INNER_PUSH_STORY_LIKE;
    public static final EnumC82500LCj INNER_PUSH_VIDEO_LIKE;
    public static final EnumC82500LCj LIKE_LIST;
    public static final EnumC82500LCj LIKE_NOTIFICATION_SUBPAGE;
    public static final /* synthetic */ EnumC82500LCj[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC82500LCj PROFILE_VISITOR_LIST;
    public static final EnumC82500LCj REPOST_NOTIFICATION_SUBPAGE;
    public static final EnumC82500LCj STREAK_COUNTDOWN_REMINDER;
    public static final EnumC82500LCj VIEW_LIST;
    public final String LL;

    static {
        EnumC82500LCj enumC82500LCj = new EnumC82500LCj("VIEW_LIST", 0, "view_list");
        VIEW_LIST = enumC82500LCj;
        EnumC82500LCj enumC82500LCj2 = new EnumC82500LCj("LIKE_LIST", 1, "like_list");
        LIKE_LIST = enumC82500LCj2;
        EnumC82500LCj enumC82500LCj3 = new EnumC82500LCj("LIKE_NOTIFICATION_SUBPAGE", 2, "like_notification_subpage");
        LIKE_NOTIFICATION_SUBPAGE = enumC82500LCj3;
        EnumC82500LCj enumC82500LCj4 = new EnumC82500LCj("FAVOURITE_NOTIFICATION_SUBPAGE", 3, "favourite_notification_subpage");
        FAVOURITE_NOTIFICATION_SUBPAGE = enumC82500LCj4;
        EnumC82500LCj enumC82500LCj5 = new EnumC82500LCj("REPOST_NOTIFICATION_SUBPAGE", 4, "repost_notification_subpage");
        REPOST_NOTIFICATION_SUBPAGE = enumC82500LCj5;
        EnumC82500LCj enumC82500LCj6 = new EnumC82500LCj("CELL", 5, "cell");
        CELL = enumC82500LCj6;
        EnumC82500LCj enumC82500LCj7 = new EnumC82500LCj("PROFILE_VISITOR_LIST", 6, "profile_visitor_list");
        PROFILE_VISITOR_LIST = enumC82500LCj7;
        EnumC82500LCj enumC82500LCj8 = new EnumC82500LCj("INNER_PUSH_VIDEO_LIKE", 7, "inner_push_video_like");
        INNER_PUSH_VIDEO_LIKE = enumC82500LCj8;
        EnumC82500LCj enumC82500LCj9 = new EnumC82500LCj("INNER_PUSH_STORY_LIKE", 8, "inner_push_story_like");
        INNER_PUSH_STORY_LIKE = enumC82500LCj9;
        EnumC82500LCj enumC82500LCj10 = new EnumC82500LCj("INNER_PUSH_PROFILE_VIEWER", 9, "inner_push_profile_viewer");
        INNER_PUSH_PROFILE_VIEWER = enumC82500LCj10;
        EnumC82500LCj enumC82500LCj11 = new EnumC82500LCj("INBOX", 10, "notification_page");
        INBOX = enumC82500LCj11;
        EnumC82500LCj enumC82500LCj12 = new EnumC82500LCj("ACTION_BAR", 11, "quick_interaction_bar");
        ACTION_BAR = enumC82500LCj12;
        EnumC82500LCj enumC82500LCj13 = new EnumC82500LCj("STREAK_COUNTDOWN_REMINDER", 12, "inner_streak_countdown_reminder");
        STREAK_COUNTDOWN_REMINDER = enumC82500LCj13;
        EnumC82500LCj enumC82500LCj14 = new EnumC82500LCj("ACTIVITY_PAGE", 13, "activity_page");
        ACTIVITY_PAGE = enumC82500LCj14;
        EnumC82500LCj[] enumC82500LCjArr = {enumC82500LCj, enumC82500LCj2, enumC82500LCj3, enumC82500LCj4, enumC82500LCj5, enumC82500LCj6, enumC82500LCj7, enumC82500LCj8, enumC82500LCj9, enumC82500LCj10, enumC82500LCj11, enumC82500LCj12, enumC82500LCj13, enumC82500LCj14};
        LLJJIJI = enumC82500LCjArr;
        LLJJIJIIJIL = new 02yl(enumC82500LCjArr);
    }

    public EnumC82500LCj(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC82500LCj> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC82500LCj valueOf(String str) {
        return (EnumC82500LCj) 07Xq.LIZ(EnumC82500LCj.class, str);
    }

    public static EnumC82500LCj[] values() {
        return (EnumC82500LCj[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
