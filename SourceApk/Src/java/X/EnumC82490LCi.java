package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0LCi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class EnumC82490LCi {
    public static final EnumC82490LCi ACTIVITY_NOTIFICATION_PAGE;
    public static final EnumC82490LCi CHAT;
    public static final EnumC82490LCi FAVOURITE_NOTIFICATION_SUBPAGE;
    public static final EnumC82490LCi INBOX;
    public static final EnumC82490LCi INNER_PUSH;
    public static final EnumC82490LCi LIKE_NOTIFICATION_SUBPAGE;
    public static final /* synthetic */ EnumC82490LCi[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC82490LCi PERSONAL_HOMEPAGE;
    public static final EnumC82490LCi PROFILE_VISITOR_LIST;
    public static final EnumC82490LCi REPOST_NOTIFICATION_SUBPAGE;
    public static final EnumC82490LCi UNKNOWN;
    public final String LL;

    static {
        EnumC82490LCi enumC82490LCi = new EnumC82490LCi("UNKNOWN", 0, "");
        UNKNOWN = enumC82490LCi;
        EnumC82490LCi enumC82490LCi2 = new EnumC82490LCi("PERSONAL_HOMEPAGE", 1, "personal_homepage");
        PERSONAL_HOMEPAGE = enumC82490LCi2;
        EnumC82490LCi enumC82490LCi3 = new EnumC82490LCi("LIKE_NOTIFICATION_SUBPAGE", 2, "like_notification_subpage");
        LIKE_NOTIFICATION_SUBPAGE = enumC82490LCi3;
        EnumC82490LCi enumC82490LCi4 = new EnumC82490LCi("FAVOURITE_NOTIFICATION_SUBPAGE", 3, "favourite_notification_subpage");
        FAVOURITE_NOTIFICATION_SUBPAGE = enumC82490LCi4;
        EnumC82490LCi enumC82490LCi5 = new EnumC82490LCi("REPOST_NOTIFICATION_SUBPAGE", 4, "repost_notification_subpage");
        REPOST_NOTIFICATION_SUBPAGE = enumC82490LCi5;
        EnumC82490LCi enumC82490LCi6 = new EnumC82490LCi("INNER_PUSH", 5, "inner_push");
        INNER_PUSH = enumC82490LCi6;
        EnumC82490LCi enumC82490LCi7 = new EnumC82490LCi("CHAT", 6, "chat");
        CHAT = enumC82490LCi7;
        EnumC82490LCi enumC82490LCi8 = new EnumC82490LCi("PROFILE_VISITOR_LIST", 7, "profile_visitor_list");
        PROFILE_VISITOR_LIST = enumC82490LCi8;
        EnumC82490LCi enumC82490LCi9 = new EnumC82490LCi("ACTIVITY_NOTIFICATION_PAGE", 8, "activity_notification_page");
        ACTIVITY_NOTIFICATION_PAGE = enumC82490LCi9;
        EnumC82490LCi enumC82490LCi10 = new EnumC82490LCi("INBOX", 9, "notification_page");
        INBOX = enumC82490LCi10;
        EnumC82490LCi[] enumC82490LCiArr = {enumC82490LCi, enumC82490LCi2, enumC82490LCi3, enumC82490LCi4, enumC82490LCi5, enumC82490LCi6, enumC82490LCi7, enumC82490LCi8, enumC82490LCi9, enumC82490LCi10};
        LLJJIJI = enumC82490LCiArr;
        LLJJIJIIJIL = new 02yl(enumC82490LCiArr);
    }

    public EnumC82490LCi(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC82490LCi> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC82490LCi valueOf(String str) {
        return (EnumC82490LCi) 07Xq.LIZ(EnumC82490LCi.class, str);
    }

    public static EnumC82490LCi[] values() {
        return (EnumC82490LCi[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
