package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0GLg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EnumC08650GLg {
    public static final EnumC08650GLg AI_SHOT_GROUP;
    public static final EnumC08650GLg CAMPUS_GROUP;
    public static final EnumC08650GLg EMPTY;
    public static final EnumC08650GLg EXTERNAL_SHARE_GROUP;
    public static final EnumC08650GLg FAN_GROUP;
    public static final EnumC08650GLg INBOX_BANNER_REC_GROUP;
    public static final EnumC08650GLg INCENTIVE_GROUP;
    public static final EnumC08650GLg LIVE_GROUP;
    public static final /* synthetic */ EnumC08650GLg[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC08650GLg NORMAL_GROUP_CHAT;
    public static final EnumC08650GLg QR_CODE_GROUP;
    public final String LL;

    static {
        EnumC08650GLg enumC08650GLg = new EnumC08650GLg("EMPTY", 0, "");
        EMPTY = enumC08650GLg;
        EnumC08650GLg enumC08650GLg2 = new EnumC08650GLg("NORMAL_GROUP_CHAT", 1, "normal_group_chat");
        NORMAL_GROUP_CHAT = enumC08650GLg2;
        EnumC08650GLg enumC08650GLg3 = new EnumC08650GLg("LIVE_GROUP", 2, "live_group");
        LIVE_GROUP = enumC08650GLg3;
        EnumC08650GLg enumC08650GLg4 = new EnumC08650GLg("QR_CODE_GROUP", 3, "qr_code_group");
        QR_CODE_GROUP = enumC08650GLg4;
        EnumC08650GLg enumC08650GLg5 = new EnumC08650GLg("AI_SHOT_GROUP", 4, "ai_shot_group");
        AI_SHOT_GROUP = enumC08650GLg5;
        EnumC08650GLg enumC08650GLg6 = new EnumC08650GLg("EXTERNAL_SHARE_GROUP", 5, "external_share_group");
        EXTERNAL_SHARE_GROUP = enumC08650GLg6;
        EnumC08650GLg enumC08650GLg7 = new EnumC08650GLg("INCENTIVE_GROUP", 6, "incentive_group");
        INCENTIVE_GROUP = enumC08650GLg7;
        EnumC08650GLg enumC08650GLg8 = new EnumC08650GLg("INBOX_BANNER_REC_GROUP", 7, "inbox_recom_group_banner_group");
        INBOX_BANNER_REC_GROUP = enumC08650GLg8;
        EnumC08650GLg enumC08650GLg9 = new EnumC08650GLg("FAN_GROUP", 8, "fan_group");
        FAN_GROUP = enumC08650GLg9;
        EnumC08650GLg enumC08650GLg10 = new EnumC08650GLg("CAMPUS_GROUP", 9, "campus_group");
        CAMPUS_GROUP = enumC08650GLg10;
        EnumC08650GLg[] enumC08650GLgArr = {enumC08650GLg, enumC08650GLg2, enumC08650GLg3, enumC08650GLg4, enumC08650GLg5, enumC08650GLg6, enumC08650GLg7, enumC08650GLg8, enumC08650GLg9, enumC08650GLg10};
        LLJJIJI = enumC08650GLgArr;
        LLJJIJIIJIL = new 02yl(enumC08650GLgArr);
    }

    public EnumC08650GLg(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC08650GLg> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC08650GLg valueOf(String str) {
        return (EnumC08650GLg) 07Xq.LIZ(EnumC08650GLg.class, str);
    }

    public static EnumC08650GLg[] values() {
        return (EnumC08650GLg[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }

    public final String mapToChatTypeForET() {
        int i = 0vkq.LIZ[ordinal()];
        return ((i == 1 || i == 2) ? 0vST.PUBLIC_GROUP : 0vST.GROUP).getValue();
    }

    public final String mapToType() {
        int i = 0vkq.LIZ[ordinal()];
        return (i == 1 || i == 2) ? this.LL : "group";
    }
}
