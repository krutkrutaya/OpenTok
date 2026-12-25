package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1N5y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class EnumC223211N5y {
    public static final EnumC223211N5y BOTTOM_BUTTON;
    public static final EnumC223211N5y CLICK_COMMENT_HEAD;
    public static final EnumC223211N5y CLICK_COMMENT_NAME;
    public static final EnumC223211N5y CLICK_HEAD;
    public static final EnumC223211N5y CLICK_LIKE;
    public static final EnumC223211N5y CLICK_NAME;
    public static final EnumC223211N5y COMMENT;
    public static final EnumC223211N5y COMMENT_BUTTON;
    public static final EnumC223211N5y COMMENT_REPLY_MODAL;
    public static final EnumC223211N5y COMMENT_REPLY_SEE_MORE;
    public static final EnumC223211N5y FAVORITE;
    public static final /* synthetic */ EnumC223211N5y[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC223211N5y enumC223211N5y = new EnumC223211N5y("BOTTOM_BUTTON", 0, "bottom_button");
        BOTTOM_BUTTON = enumC223211N5y;
        EnumC223211N5y enumC223211N5y2 = new EnumC223211N5y("COMMENT_REPLY_MODAL", 1, "comment_reply_modal");
        COMMENT_REPLY_MODAL = enumC223211N5y2;
        EnumC223211N5y enumC223211N5y3 = new EnumC223211N5y("COMMENT_REPLY_SEE_MORE", 2, "comment_reply_see_more");
        COMMENT_REPLY_SEE_MORE = enumC223211N5y3;
        EnumC223211N5y enumC223211N5y4 = new EnumC223211N5y("CLICK_HEAD", 3, "click_head");
        CLICK_HEAD = enumC223211N5y4;
        EnumC223211N5y enumC223211N5y5 = new EnumC223211N5y("CLICK_NAME", 4, "click_name");
        CLICK_NAME = enumC223211N5y5;
        EnumC223211N5y enumC223211N5y6 = new EnumC223211N5y("CLICK_COMMENT_HEAD", 5, "click_comment_head");
        CLICK_COMMENT_HEAD = enumC223211N5y6;
        EnumC223211N5y enumC223211N5y7 = new EnumC223211N5y("CLICK_COMMENT_NAME", 6, "click_comment_name");
        CLICK_COMMENT_NAME = enumC223211N5y7;
        EnumC223211N5y enumC223211N5y8 = new EnumC223211N5y("COMMENT_BUTTON", 7, "comment_button");
        COMMENT_BUTTON = enumC223211N5y8;
        EnumC223211N5y enumC223211N5y9 = new EnumC223211N5y("CLICK_LIKE", 8, "click_like");
        CLICK_LIKE = enumC223211N5y9;
        EnumC223211N5y enumC223211N5y10 = new EnumC223211N5y("FAVORITE", 9, "favorite");
        FAVORITE = enumC223211N5y10;
        EnumC223211N5y enumC223211N5y11 = new EnumC223211N5y("COMMENT", 10, "comment");
        COMMENT = enumC223211N5y11;
        EnumC223211N5y[] enumC223211N5yArr = {enumC223211N5y, enumC223211N5y2, enumC223211N5y3, enumC223211N5y4, enumC223211N5y5, enumC223211N5y6, enumC223211N5y7, enumC223211N5y8, enumC223211N5y9, enumC223211N5y10, enumC223211N5y11};
        LLJJIJI = enumC223211N5yArr;
        LLJJIJIIJIL = new 02yl(enumC223211N5yArr);
    }

    public EnumC223211N5y(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC223211N5y> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC223211N5y valueOf(String str) {
        return (EnumC223211N5y) 07Xq.LIZ(EnumC223211N5y.class, str);
    }

    public static EnumC223211N5y[] values() {
        return (EnumC223211N5y[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
