package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ve1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC213650ve1 implements InterfaceC213710ve7 {
    public static final EnumC213650ve1 BLOCKED_USER;
    public static final EnumC213650ve1 CHAT_PERMISSION_UNAVAILABLE;
    public static final EnumC213650ve1 COLLABORATIVE_COLLECTION_POP_UP;
    public static final EnumC213650ve1 DM_BAN;
    public static final EnumC213650ve1 ENABLE_NUDE_FILTER;
    public static final EnumC213650ve1 FAILED_FEATURE_BAN;
    public static final EnumC213650ve1 FAILED_SENSITIVE_KEYWORD;
    public static final EnumC213650ve1 GROUP_JOIN_REQUEST;
    public static final EnumC213650ve1 GUIDE_TO_REPORT;
    public static final EnumC213650ve1 LINK_AUTO_MESSAGE;
    public static final /* synthetic */ EnumC213650ve1[] LLJJJ;
    public static final /* synthetic */ 02yl LLJJJIL;
    public static final EnumC213650ve1 MARK_SAFE;
    public static final EnumC213650ve1 MESSAGE_REQUEST;
    public static final EnumC213650ve1 PERMISSION_OFF;
    public static final EnumC213650ve1 SAFETY_SCREENSHOT_NOTICE;
    public static final EnumC213650ve1 SEND_MESSAGE_REQUEST;
    public static final EnumC213650ve1 SENSITIVE_CONTENT;
    public static final EnumC213650ve1 TURN_ON_RESTRICT_SHARING_NOTICE;
    public final String LL;
    public final EnumC213680ve4 LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;

    static {
        EnumC213680ve4 enumC213680ve4 = EnumC213680ve4.CHAT_NOTICE;
        EnumC213650ve1 enumC213650ve1 = new EnumC213650ve1("GROUP_JOIN_REQUEST", 0, "group_join_request", enumC213680ve4, "card");
        GROUP_JOIN_REQUEST = enumC213650ve1;
        EnumC213650ve1 enumC213650ve12 = new EnumC213650ve1("MESSAGE_REQUEST", 1, "message_request", enumC213680ve4, "card");
        MESSAGE_REQUEST = enumC213650ve12;
        EnumC213650ve1 enumC213650ve13 = new EnumC213650ve1("BLOCKED_USER", 2, "blocked_user", enumC213680ve4, "card");
        BLOCKED_USER = enumC213650ve13;
        EnumC213650ve1 enumC213650ve14 = new EnumC213650ve1("PERMISSION_OFF", 3, "permission_off", enumC213680ve4, "card");
        PERMISSION_OFF = enumC213650ve14;
        EnumC213650ve1 enumC213650ve15 = new EnumC213650ve1("ENABLE_NUDE_FILTER", 4, "enable_nude_filter", enumC213680ve4, "sheet");
        ENABLE_NUDE_FILTER = enumC213650ve15;
        EnumC213680ve4 enumC213680ve42 = EnumC213680ve4.MESSAGE;
        EnumC213650ve1 enumC213650ve16 = new EnumC213650ve1("SENSITIVE_CONTENT", 5, "sensitive_content", enumC213680ve42, "inline_message");
        SENSITIVE_CONTENT = enumC213650ve16;
        EnumC213650ve1 enumC213650ve17 = new EnumC213650ve1("FAILED_FEATURE_BAN", 6, "failed_to_send_due_to_feature_ban", enumC213680ve42, "inline_message");
        FAILED_FEATURE_BAN = enumC213650ve17;
        EnumC213650ve1 enumC213650ve18 = new EnumC213650ve1("FAILED_SENSITIVE_KEYWORD", 7, "failed_to_send_due_to_sensitive_keyword", enumC213680ve42, "inline_message");
        FAILED_SENSITIVE_KEYWORD = enumC213650ve18;
        EnumC213650ve1 enumC213650ve19 = new EnumC213650ve1("LINK_AUTO_MESSAGE", 8, "link_auto_message", enumC213680ve42, "inline_message");
        LINK_AUTO_MESSAGE = enumC213650ve19;
        EnumC213650ve1 enumC213650ve110 = new EnumC213650ve1("GUIDE_TO_REPORT", 9, "guide_to_report", enumC213680ve42, "inline_message");
        GUIDE_TO_REPORT = enumC213650ve110;
        EnumC213650ve1 enumC213650ve111 = new EnumC213650ve1("SEND_MESSAGE_REQUEST", 10, "send_message_request", enumC213680ve4, "card");
        SEND_MESSAGE_REQUEST = enumC213650ve111;
        EnumC213650ve1 enumC213650ve112 = new EnumC213650ve1("MARK_SAFE", 11, "mark_safe", enumC213680ve4, "card");
        MARK_SAFE = enumC213650ve112;
        EnumC213650ve1 enumC213650ve113 = new EnumC213650ve1("SAFETY_SCREENSHOT_NOTICE", 12, "alert_someone_take_screenshot_in_conversation", enumC213680ve42, "inline_message");
        SAFETY_SCREENSHOT_NOTICE = enumC213650ve113;
        EnumC213650ve1 enumC213650ve114 = new EnumC213650ve1("TURN_ON_RESTRICT_SHARING_NOTICE", 13, "risky_content_for_sender_reminder_to_turn_on_restrict_sharing", enumC213680ve42, "inline_message");
        TURN_ON_RESTRICT_SHARING_NOTICE = enumC213650ve114;
        EnumC213650ve1 enumC213650ve115 = new EnumC213650ve1("COLLABORATIVE_COLLECTION_POP_UP", 14, "collaborative_collection_pop_up", enumC213680ve4, "sheet");
        COLLABORATIVE_COLLECTION_POP_UP = enumC213650ve115;
        EnumC213650ve1 enumC213650ve116 = new EnumC213650ve1("CHAT_PERMISSION_UNAVAILABLE", 15, "chat_unavailable", enumC213680ve4, "card");
        CHAT_PERMISSION_UNAVAILABLE = enumC213650ve116;
        EnumC213650ve1 enumC213650ve117 = new EnumC213650ve1("DM_BAN", 16, "dm_ban", enumC213680ve4, "card");
        DM_BAN = enumC213650ve117;
        EnumC213650ve1[] enumC213650ve1Arr = {enumC213650ve1, enumC213650ve12, enumC213650ve13, enumC213650ve14, enumC213650ve15, enumC213650ve16, enumC213650ve17, enumC213650ve18, enumC213650ve19, enumC213650ve110, enumC213650ve111, enumC213650ve112, enumC213650ve113, enumC213650ve114, enumC213650ve115, enumC213650ve116, enumC213650ve117};
        LLJJJ = enumC213650ve1Arr;
        LLJJJIL = new 02yl(enumC213650ve1Arr);
    }

    public EnumC213650ve1() {
        throw null;
    }

    public EnumC213650ve1(String str, int i, String str2, EnumC213680ve4 enumC213680ve4, String str3) {
        this.LL = str2;
        this.LLJJIJI = enumC213680ve4;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = "safety_compliance";
    }

    public static 02yk<EnumC213650ve1> getEntries() {
        return LLJJJIL;
    }

    public static EnumC213650ve1 valueOf(String str) {
        return (EnumC213650ve1) 07Xq.LIZ(EnumC213650ve1.class, str);
    }

    public static EnumC213650ve1[] values() {
        return (EnumC213650ve1[]) LLJJJ.clone();
    }

    @Override // X.C0wJS
    public String getEventPromptType() {
        return this.LLJJIJIL;
    }

    @Override // X.C0wJS
    public String getPromptId() {
        return this.LL;
    }

    @Override // X.C0wJS
    public EnumC213680ve4 getPromptType() {
        return this.LLJJIJI;
    }

    @Override // X.C0wJS
    public String getUiType() {
        return this.LLJJIJIIJIL;
    }
}
