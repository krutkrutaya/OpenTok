package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0INn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC84450INn {
    public static final EnumC84450INn COMMENT;
    public static final EnumC84450INn DM;
    public static final EnumC84450INn FEED;
    public static final EnumC84450INn FOLLOW_LIST;
    public static final EnumC84450INn FOLLOW_SKYLIGHT;
    public static final EnumC84450INn FRIENDS_SKYLIGHT;
    public static final EnumC84450INn INBOX;
    public static final EnumC84450INn INBOX_SUGGESTED_ACCOUNT;
    public static final EnumC84450INn INBOX_TOP_LIST;
    public static final /* synthetic */ EnumC84450INn[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC84450INn MUF_CARD;
    public static final EnumC84450INn OTHER;
    public static final EnumC84450INn PROFILE;
    public static final EnumC84450INn PROFILE_VIEWS;
    public static final EnumC84450INn REPOST_PANEL;
    public static final EnumC84450INn REPOST_PANEL_REPLY;
    public static final EnumC84450INn SEARCH;
    public static final EnumC84450INn STORY_DETAIL_AVATAR;
    public static final EnumC84450INn STORY_GUIDE_CARD;
    public static final EnumC84450INn STORY_VIEWS_LIST_PANEL;
    public final String LL;

    static {
        EnumC84450INn enumC84450INn = new EnumC84450INn("FEED", 0, "feed");
        FEED = enumC84450INn;
        EnumC84450INn enumC84450INn2 = new EnumC84450INn("INBOX", 1, "inbox");
        INBOX = enumC84450INn2;
        EnumC84450INn enumC84450INn3 = new EnumC84450INn("PROFILE", 2, "profile");
        PROFILE = enumC84450INn3;
        EnumC84450INn enumC84450INn4 = new EnumC84450INn("FOLLOW_LIST", 3, "follow_list");
        FOLLOW_LIST = enumC84450INn4;
        EnumC84450INn enumC84450INn5 = new EnumC84450INn("INBOX_TOP_LIST", 4, "inbox_top_list");
        INBOX_TOP_LIST = enumC84450INn5;
        EnumC84450INn enumC84450INn6 = new EnumC84450INn("COMMENT", 5, "comment");
        COMMENT = enumC84450INn6;
        EnumC84450INn enumC84450INn7 = new EnumC84450INn("DM", 6, "dm");
        DM = enumC84450INn7;
        EnumC84450INn enumC84450INn8 = new EnumC84450INn("SEARCH", 7, "search");
        SEARCH = enumC84450INn8;
        EnumC84450INn enumC84450INn9 = new EnumC84450INn("PROFILE_VIEWS", 8, "profile_views");
        PROFILE_VIEWS = enumC84450INn9;
        EnumC84450INn enumC84450INn10 = new EnumC84450INn("INBOX_SUGGESTED_ACCOUNT", 9, "inbox_suggest_account");
        INBOX_SUGGESTED_ACCOUNT = enumC84450INn10;
        EnumC84450INn enumC84450INn11 = new EnumC84450INn("OTHER", 10, "other");
        OTHER = enumC84450INn11;
        EnumC84450INn enumC84450INn12 = new EnumC84450INn("FOLLOW_SKYLIGHT", 11, "follow_skylight");
        FOLLOW_SKYLIGHT = enumC84450INn12;
        EnumC84450INn enumC84450INn13 = new EnumC84450INn("FRIENDS_SKYLIGHT", 12, "friends_skylight");
        FRIENDS_SKYLIGHT = enumC84450INn13;
        EnumC84450INn enumC84450INn14 = new EnumC84450INn("STORY_GUIDE_CARD", 13, "story_guide_card");
        STORY_GUIDE_CARD = enumC84450INn14;
        EnumC84450INn enumC84450INn15 = new EnumC84450INn("STORY_DETAIL_AVATAR", 14, "story_detail_avatar");
        STORY_DETAIL_AVATAR = enumC84450INn15;
        EnumC84450INn enumC84450INn16 = new EnumC84450INn("STORY_VIEWS_LIST_PANEL", 15, "story_views_list_panel");
        STORY_VIEWS_LIST_PANEL = enumC84450INn16;
        EnumC84450INn enumC84450INn17 = new EnumC84450INn("MUF_CARD", 16, "muf_card");
        MUF_CARD = enumC84450INn17;
        EnumC84450INn enumC84450INn18 = new EnumC84450INn("REPOST_PANEL", 17, "repost_panel");
        REPOST_PANEL = enumC84450INn18;
        EnumC84450INn enumC84450INn19 = new EnumC84450INn("REPOST_PANEL_REPLY", 18, "repost_panel_reply");
        REPOST_PANEL_REPLY = enumC84450INn19;
        EnumC84450INn[] enumC84450INnArr = {enumC84450INn, enumC84450INn2, enumC84450INn3, enumC84450INn4, enumC84450INn5, enumC84450INn6, enumC84450INn7, enumC84450INn8, enumC84450INn9, enumC84450INn10, enumC84450INn11, enumC84450INn12, enumC84450INn13, enumC84450INn14, enumC84450INn15, enumC84450INn16, enumC84450INn17, enumC84450INn18, enumC84450INn19};
        LLJJIJI = enumC84450INnArr;
        LLJJIJIIJIL = new 02yl(enumC84450INnArr);
    }

    public EnumC84450INn(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC84450INn> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC84450INn valueOf(String str) {
        return (EnumC84450INn) 07Xq.LIZ(EnumC84450INn.class, str);
    }

    public static EnumC84450INn[] values() {
        return (EnumC84450INn[]) LLJJIJI.clone();
    }

    public final String getKey() {
        return this.LL;
    }
}
