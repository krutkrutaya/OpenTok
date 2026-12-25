package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Mi8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EnumC16240Mi8 {
    public static final EnumC16240Mi8 CHAT_TYPE;
    public static final EnumC16240Mi8 CONVERSATION_ID;
    public static final EnumC16240Mi8 CONVERSATION_TYPE;
    public static final EnumC16240Mi8 ENTER_FROM;
    public static final EnumC16240Mi8 ERROR_CODE;
    public static final EnumC16240Mi8 ERROR_MSG;
    public static final EnumC16240Mi8 FROM_USER_ID;
    public static final EnumC16240Mi8 IS_EXPIRED;
    public static final EnumC16240Mi8 IS_GREY;
    public static final EnumC16240Mi8 IS_LOAD_SUCCESS;
    public static final EnumC16240Mi8 IS_STORY;
    public static final EnumC16240Mi8 LEVEL;
    public static final /* synthetic */ EnumC16240Mi8[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC16240Mi8 LOAD_STAGE;
    public static final EnumC16240Mi8 PANEL_TYPE;
    public static final EnumC16240Mi8 STREAK_COUNT;
    public static final EnumC16240Mi8 STREAK_LEVEL;
    public final String LL;

    static {
        EnumC16240Mi8 enumC16240Mi8 = new EnumC16240Mi8("CONVERSATION_ID", 0, "conversation_id");
        CONVERSATION_ID = enumC16240Mi8;
        EnumC16240Mi8 enumC16240Mi82 = new EnumC16240Mi8("CONVERSATION_TYPE", 1, "conversation_type");
        CONVERSATION_TYPE = enumC16240Mi82;
        EnumC16240Mi8 enumC16240Mi83 = new EnumC16240Mi8("FROM_USER_ID", 2, "from_user_id");
        FROM_USER_ID = enumC16240Mi83;
        EnumC16240Mi8 enumC16240Mi84 = new EnumC16240Mi8("ENTER_FROM", 3, "enter_from");
        ENTER_FROM = enumC16240Mi84;
        EnumC16240Mi8 enumC16240Mi85 = new EnumC16240Mi8("STREAK_COUNT", 4, "streak_cnt");
        STREAK_COUNT = enumC16240Mi85;
        EnumC16240Mi8 enumC16240Mi86 = new EnumC16240Mi8("STREAK_LEVEL", 5, "streak_level");
        STREAK_LEVEL = enumC16240Mi86;
        EnumC16240Mi8 enumC16240Mi87 = new EnumC16240Mi8("CHAT_TYPE", 6, "chat_type");
        CHAT_TYPE = enumC16240Mi87;
        EnumC16240Mi8 enumC16240Mi88 = new EnumC16240Mi8("IS_GREY", 7, "is_grey");
        IS_GREY = enumC16240Mi88;
        EnumC16240Mi8 enumC16240Mi89 = new EnumC16240Mi8("IS_EXPIRED", 8, "is_expired");
        IS_EXPIRED = enumC16240Mi89;
        EnumC16240Mi8 enumC16240Mi810 = new EnumC16240Mi8("PANEL_TYPE", 9, "panel_type");
        PANEL_TYPE = enumC16240Mi810;
        EnumC16240Mi8 enumC16240Mi811 = new EnumC16240Mi8("LOAD_STAGE", 10, "load_stage");
        LOAD_STAGE = enumC16240Mi811;
        EnumC16240Mi8 enumC16240Mi812 = new EnumC16240Mi8("IS_LOAD_SUCCESS", 11, "is_load_success");
        IS_LOAD_SUCCESS = enumC16240Mi812;
        EnumC16240Mi8 enumC16240Mi813 = new EnumC16240Mi8("ERROR_CODE", 12, "error_code");
        ERROR_CODE = enumC16240Mi813;
        EnumC16240Mi8 enumC16240Mi814 = new EnumC16240Mi8("ERROR_MSG", 13, "error_msg");
        ERROR_MSG = enumC16240Mi814;
        EnumC16240Mi8 enumC16240Mi815 = new EnumC16240Mi8("LEVEL", 14, "streak_level");
        LEVEL = enumC16240Mi815;
        EnumC16240Mi8 enumC16240Mi816 = new EnumC16240Mi8("IS_STORY", 15, "is_story");
        IS_STORY = enumC16240Mi816;
        EnumC16240Mi8[] enumC16240Mi8Arr = {enumC16240Mi8, enumC16240Mi82, enumC16240Mi83, enumC16240Mi84, enumC16240Mi85, enumC16240Mi86, enumC16240Mi87, enumC16240Mi88, enumC16240Mi89, enumC16240Mi810, enumC16240Mi811, enumC16240Mi812, enumC16240Mi813, enumC16240Mi814, enumC16240Mi815, enumC16240Mi816};
        LLJJIJI = enumC16240Mi8Arr;
        LLJJIJIIJIL = new 02yl(enumC16240Mi8Arr);
    }

    public EnumC16240Mi8(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC16240Mi8> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC16240Mi8 valueOf(String str) {
        return (EnumC16240Mi8) 07Xq.LIZ(EnumC16240Mi8.class, str);
    }

    public static EnumC16240Mi8[] values() {
        return (EnumC16240Mi8[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
