package X;

import ttpobfuscated.g4;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Irk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class EnumC317221Irk {
    public static final EnumC317221Irk CHAT;
    public static final C317211Irj Companion;
    public static final EnumC317221Irk GENERAL_SEARCH;
    public static final EnumC317221Irk HOMEPAGE_FRIENDS;
    public static final EnumC317221Irk HOMEPAGE_HOT;
    public static final /* synthetic */ EnumC317221Irk[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC317221Irk NOTIFICATION_PAGE;
    public static final EnumC317221Irk OTHERS_HOMEPAGE;
    public static final EnumC317221Irk PERSONAL_HOMEPAGE;
    public static final EnumC317221Irk PROFILE_REPOSTTAB;
    public static final EnumC317221Irk REPOST_FEED;
    public static final EnumC317221Irk REPOST_TIMELINE;
    public static final EnumC317221Irk SHARED_FEED;
    public static final EnumC317221Irk SHARED_FEED_LIKE_HISTORY;
    public static final EnumC317221Irk SOCIAL_AVATAR_STICKER;
    public static final EnumC317221Irk UNKNOWN;
    public static final EnumC317221Irk VIDEO_EDIT_PAGE;
    public static final EnumC317221Irk VIDEO_RECORD_PAGE;
    public final String LL;

    static {
        EnumC317221Irk enumC317221Irk = new EnumC317221Irk("CHAT", 0, "chat");
        CHAT = enumC317221Irk;
        EnumC317221Irk enumC317221Irk2 = new EnumC317221Irk("NOTIFICATION_PAGE", 1, "notification_page");
        NOTIFICATION_PAGE = enumC317221Irk2;
        EnumC317221Irk enumC317221Irk3 = new EnumC317221Irk("HOMEPAGE_FRIENDS", 2, "homepage_friends");
        HOMEPAGE_FRIENDS = enumC317221Irk3;
        EnumC317221Irk enumC317221Irk4 = new EnumC317221Irk("PERSONAL_HOMEPAGE", 3, "personal_homepage");
        PERSONAL_HOMEPAGE = enumC317221Irk4;
        EnumC317221Irk enumC317221Irk5 = new EnumC317221Irk("OTHERS_HOMEPAGE", 4, "others_homepage");
        OTHERS_HOMEPAGE = enumC317221Irk5;
        EnumC317221Irk enumC317221Irk6 = new EnumC317221Irk("PROFILE_REPOSTTAB", 5, "profile_reposttab");
        PROFILE_REPOSTTAB = enumC317221Irk6;
        EnumC317221Irk enumC317221Irk7 = new EnumC317221Irk("HOMEPAGE_HOT", 6, "homepage_hot");
        HOMEPAGE_HOT = enumC317221Irk7;
        EnumC317221Irk enumC317221Irk8 = new EnumC317221Irk("REPOST_FEED", 7, "repost_feed");
        REPOST_FEED = enumC317221Irk8;
        EnumC317221Irk enumC317221Irk9 = new EnumC317221Irk("VIDEO_EDIT_PAGE", 8, "video_edit_page");
        VIDEO_EDIT_PAGE = enumC317221Irk9;
        EnumC317221Irk enumC317221Irk10 = new EnumC317221Irk("VIDEO_RECORD_PAGE", 9, "video_record_page");
        VIDEO_RECORD_PAGE = enumC317221Irk10;
        EnumC317221Irk enumC317221Irk11 = new EnumC317221Irk("SOCIAL_AVATAR_STICKER", 10, "social_avatar_sticker");
        SOCIAL_AVATAR_STICKER = enumC317221Irk11;
        EnumC317221Irk enumC317221Irk12 = new EnumC317221Irk("REPOST_TIMELINE", 11, "repost_timeline");
        REPOST_TIMELINE = enumC317221Irk12;
        EnumC317221Irk enumC317221Irk13 = new EnumC317221Irk("GENERAL_SEARCH", 12, "general_search");
        GENERAL_SEARCH = enumC317221Irk13;
        EnumC317221Irk enumC317221Irk14 = new EnumC317221Irk("SHARED_FEED", 13, "shared_feed");
        SHARED_FEED = enumC317221Irk14;
        EnumC317221Irk enumC317221Irk15 = new EnumC317221Irk("SHARED_FEED_LIKE_HISTORY", 14, "shared_feed_like_history");
        SHARED_FEED_LIKE_HISTORY = enumC317221Irk15;
        EnumC317221Irk enumC317221Irk16 = new EnumC317221Irk("UNKNOWN", 15, g4.a);
        UNKNOWN = enumC317221Irk16;
        EnumC317221Irk[] enumC317221IrkArr = {enumC317221Irk, enumC317221Irk2, enumC317221Irk3, enumC317221Irk4, enumC317221Irk5, enumC317221Irk6, enumC317221Irk7, enumC317221Irk8, enumC317221Irk9, enumC317221Irk10, enumC317221Irk11, enumC317221Irk12, enumC317221Irk13, enumC317221Irk14, enumC317221Irk15, enumC317221Irk16};
        LLJJIJI = enumC317221IrkArr;
        LLJJIJIIJIL = new C757902yl(enumC317221IrkArr);
        Companion = new C317211Irj();
    }

    public EnumC317221Irk(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC317221Irk> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC317221Irk valueOf(String str) {
        return (EnumC317221Irk) 07Xq.LIZ(EnumC317221Irk.class, str);
    }

    public static EnumC317221Irk[] values() {
        return (EnumC317221Irk[]) LLJJIJI.clone();
    }

    public final String getEtString() {
        return this.LL;
    }
}
