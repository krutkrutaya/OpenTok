package X;

/* renamed from: X.0T8v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public enum EnumC200590T8v {
    Room("ttlive_room"),
    Gift("ttlive_gift"),
    PushStream("ttlive_pushstream"),
    PullStream("ttlive_pullstream"),
    Net("ttlive_net"),
    Click("ttlive_click"),
    Feed("ttlive_feed"),
    Msg("ttlive_msg"),
    Exception("ttlive_exception"),
    Page("ttlive_page"),
    Recharge("ttlive_recharge"),
    Pk("ttlive_pk"),
    Screen_Shot("ttlive_screenshot");

    public String info;

    EnumC200590T8v(String str) {
        this.info = str;
    }

    public static EnumC200590T8v valueOf(String str) {
        return (EnumC200590T8v) 07Xq.LIZ(EnumC200590T8v.class, str);
    }
}
