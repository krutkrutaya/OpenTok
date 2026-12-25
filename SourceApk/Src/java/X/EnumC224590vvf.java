package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0vvf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC224590vvf {
    public static final EnumC224590vvf ACTION_BAR;
    public static final EnumC224590vvf BOT_PERMISSION;
    public static final EnumC224590vvf CARD_BANNER;
    public static final EnumC224590vvf DEEP_LINK;
    public static final EnumC224590vvf INLINE_MESSAGE;
    public static final EnumC224590vvf INVITE_CARD;
    public static final /* synthetic */ EnumC224590vvf[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC224590vvf MESSAGE_AVATAR;
    public static final EnumC224590vvf MESSAGE_MENTION;
    public static final EnumC224590vvf OTHER;
    public static final EnumC224590vvf PLUS_PANEL;
    public static final EnumC224590vvf RESTORE_APP_PUSH;
    public static final EnumC224590vvf STREAK;
    public static final EnumC224590vvf WIDGET;
    public final String LL;

    static {
        EnumC224590vvf enumC224590vvf = new EnumC224590vvf("ACTION_BAR", 0, "action_bar");
        ACTION_BAR = enumC224590vvf;
        EnumC224590vvf enumC224590vvf2 = new EnumC224590vvf("PLUS_PANEL", 1, "plus_panel");
        PLUS_PANEL = enumC224590vvf2;
        EnumC224590vvf enumC224590vvf3 = new EnumC224590vvf("WIDGET", 2, "widget");
        WIDGET = enumC224590vvf3;
        EnumC224590vvf enumC224590vvf4 = new EnumC224590vvf("INLINE_MESSAGE", 3, "inline_message");
        INLINE_MESSAGE = enumC224590vvf4;
        EnumC224590vvf enumC224590vvf5 = new EnumC224590vvf("STREAK", 4, "streak");
        STREAK = enumC224590vvf5;
        EnumC224590vvf enumC224590vvf6 = new EnumC224590vvf("INVITE_CARD", 5, "invite_card");
        INVITE_CARD = enumC224590vvf6;
        EnumC224590vvf enumC224590vvf7 = new EnumC224590vvf("RESTORE_APP_PUSH", 6, "restore_app_push");
        RESTORE_APP_PUSH = enumC224590vvf7;
        EnumC224590vvf enumC224590vvf8 = new EnumC224590vvf("OTHER", 7, "other");
        OTHER = enumC224590vvf8;
        EnumC224590vvf enumC224590vvf9 = new EnumC224590vvf("CARD_BANNER", 8, "card_banner");
        CARD_BANNER = enumC224590vvf9;
        EnumC224590vvf enumC224590vvf10 = new EnumC224590vvf("DEEP_LINK", 9, "deep_link");
        DEEP_LINK = enumC224590vvf10;
        EnumC224590vvf enumC224590vvf11 = new EnumC224590vvf("MESSAGE_AVATAR", 10, "message_avatar");
        MESSAGE_AVATAR = enumC224590vvf11;
        EnumC224590vvf enumC224590vvf12 = new EnumC224590vvf("MESSAGE_MENTION", 11, "message_mention");
        MESSAGE_MENTION = enumC224590vvf12;
        EnumC224590vvf enumC224590vvf13 = new EnumC224590vvf("BOT_PERMISSION", 12, "bot_permission");
        BOT_PERMISSION = enumC224590vvf13;
        EnumC224590vvf[] enumC224590vvfArr = {enumC224590vvf, enumC224590vvf2, enumC224590vvf3, enumC224590vvf4, enumC224590vvf5, enumC224590vvf6, enumC224590vvf7, enumC224590vvf8, enumC224590vvf9, enumC224590vvf10, enumC224590vvf11, enumC224590vvf12, enumC224590vvf13};
        LLJJIJI = enumC224590vvfArr;
        LLJJIJIIJIL = new 02yl(enumC224590vvfArr);
    }

    public EnumC224590vvf(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC224590vvf> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC224590vvf valueOf(String str) {
        return (EnumC224590vvf) 07Xq.LIZ(EnumC224590vvf.class, str);
    }

    public static EnumC224590vvf[] values() {
        return (EnumC224590vvf[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
