package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Kf4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class EnumC66310Kf4 {
    public static final EnumC66310Kf4 COMMENT;
    public static final EnumC66310Kf4 DM_CHAT;
    public static final EnumC66310Kf4 DM_SHARE_PANEL;
    public static final /* synthetic */ EnumC66310Kf4[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC66310Kf4 REPOST;
    public static final EnumC66310Kf4 REPOST_REPLY;
    public final String LL;

    static {
        EnumC66310Kf4 enumC66310Kf4 = new EnumC66310Kf4("COMMENT", 0, "comment");
        COMMENT = enumC66310Kf4;
        EnumC66310Kf4 enumC66310Kf42 = new EnumC66310Kf4("REPOST", 1, "repost");
        REPOST = enumC66310Kf42;
        EnumC66310Kf4 enumC66310Kf43 = new EnumC66310Kf4("REPOST_REPLY", 2, "repost_reply");
        REPOST_REPLY = enumC66310Kf43;
        EnumC66310Kf4 enumC66310Kf44 = new EnumC66310Kf4("DM_CHAT", 3, "dm_chat");
        DM_CHAT = enumC66310Kf44;
        EnumC66310Kf4 enumC66310Kf45 = new EnumC66310Kf4("DM_SHARE_PANEL", 4, "dm_share_panel");
        DM_SHARE_PANEL = enumC66310Kf45;
        EnumC66310Kf4[] enumC66310Kf4Arr = {enumC66310Kf4, enumC66310Kf42, enumC66310Kf43, enumC66310Kf44, enumC66310Kf45};
        LLJJIJI = enumC66310Kf4Arr;
        LLJJIJIIJIL = new 02yl(enumC66310Kf4Arr);
    }

    public EnumC66310Kf4(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC66310Kf4> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC66310Kf4 valueOf(String str) {
        return (EnumC66310Kf4) 07Xq.LIZ(EnumC66310Kf4.class, str);
    }

    public static EnumC66310Kf4[] values() {
        return (EnumC66310Kf4[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
