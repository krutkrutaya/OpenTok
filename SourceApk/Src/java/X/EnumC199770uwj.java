package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0uwj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC199770uwj {
    public static final EnumC199770uwj COLUMN_ACTIVITY_STATUS_SETTING;
    public static final EnumC199770uwj COLUMN_AFFINITY_SCORE;
    public static final EnumC199770uwj COLUMN_ALLOW_SINGLE_CHAT_SCREENSHOT;
    public static final EnumC199770uwj COLUMN_CANVAS_INFO;
    public static final EnumC199770uwj COLUMN_CHAT_BOT_INFO;
    public static final EnumC199770uwj COLUMN_CHAT_BUBBLE_ID;
    public static final EnumC199770uwj COLUMN_GROUP_CHAT_PERMISSION_INFO;
    public static final EnumC199770uwj COLUMN_SHARE_FILTER_TYPE;
    public static final EnumC199770uwj COLUMN_UID;
    public static final EnumC199770uwj COLUMN_UNLOCKED_BUBBLE_IDS;
    public static final EnumC199770uwj COLUMN_UPDATE_TIME;
    public static final EnumC199770uwj COLUMN_USER_B2C_ACCOUNT_INFO;
    public static final EnumC199770uwj COLUMN_USER_CAMERA_INFO;
    public static final EnumC199770uwj COLUMN_VOICE_CALL_INFO;
    public static final /* synthetic */ EnumC199770uwj[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public final String key;
    public final String type;

    static {
        EnumC199770uwj enumC199770uwj = new EnumC199770uwj("COLUMN_UID", 0, "UID", "INTEGER PRIMARY KEY NOT NULL");
        COLUMN_UID = enumC199770uwj;
        EnumC199770uwj enumC199770uwj2 = new EnumC199770uwj("COLUMN_SHARE_FILTER_TYPE", 1, "SHARE_FILTER_TYPE", "INTEGER");
        COLUMN_SHARE_FILTER_TYPE = enumC199770uwj2;
        EnumC199770uwj enumC199770uwj3 = new EnumC199770uwj("COLUMN_AFFINITY_SCORE", 2, "AFFINITY_SCORE", "DOUBLE DEFAULT 0");
        COLUMN_AFFINITY_SCORE = enumC199770uwj3;
        EnumC199770uwj enumC199770uwj4 = new EnumC199770uwj("COLUMN_UPDATE_TIME", 3, "UPDATE_TIME", "INTEGER");
        COLUMN_UPDATE_TIME = enumC199770uwj4;
        EnumC199770uwj enumC199770uwj5 = new EnumC199770uwj("COLUMN_USER_B2C_ACCOUNT_INFO", 4, "USER_B2C_ACCOUNT_INFO", "text");
        COLUMN_USER_B2C_ACCOUNT_INFO = enumC199770uwj5;
        EnumC199770uwj enumC199770uwj6 = new EnumC199770uwj("COLUMN_USER_CAMERA_INFO", 5, "CAMERA_INFO", "text");
        COLUMN_USER_CAMERA_INFO = enumC199770uwj6;
        EnumC199770uwj enumC199770uwj7 = new EnumC199770uwj("COLUMN_CHAT_BOT_INFO", 6, "CHAT_BOT_INFO", "text");
        COLUMN_CHAT_BOT_INFO = enumC199770uwj7;
        EnumC199770uwj enumC199770uwj8 = new EnumC199770uwj("COLUMN_ALLOW_SINGLE_CHAT_SCREENSHOT", 7, "ALLOW_SINGLE_CHAT_SCREENSHOT", "INTEGER");
        COLUMN_ALLOW_SINGLE_CHAT_SCREENSHOT = enumC199770uwj8;
        EnumC199770uwj enumC199770uwj9 = new EnumC199770uwj("COLUMN_GROUP_CHAT_PERMISSION_INFO", 8, "GROUP_CHAT_PERMISSION_INFO", "text");
        COLUMN_GROUP_CHAT_PERMISSION_INFO = enumC199770uwj9;
        EnumC199770uwj enumC199770uwj10 = new EnumC199770uwj("COLUMN_ACTIVITY_STATUS_SETTING", 9, "ACTIVITY_STATUS_SETTING", "INTEGER");
        COLUMN_ACTIVITY_STATUS_SETTING = enumC199770uwj10;
        EnumC199770uwj enumC199770uwj11 = new EnumC199770uwj("COLUMN_CHAT_BUBBLE_ID", 10, "CHAT_BUBBLE_ID", "INTEGER");
        COLUMN_CHAT_BUBBLE_ID = enumC199770uwj11;
        EnumC199770uwj enumC199770uwj12 = new EnumC199770uwj("COLUMN_UNLOCKED_BUBBLE_IDS", 11, "UNLOCKED_BUBBLE_IDS", "text");
        COLUMN_UNLOCKED_BUBBLE_IDS = enumC199770uwj12;
        EnumC199770uwj enumC199770uwj13 = new EnumC199770uwj("COLUMN_VOICE_CALL_INFO", 12, "VOICE_CALL_INFO", "text");
        COLUMN_VOICE_CALL_INFO = enumC199770uwj13;
        EnumC199770uwj enumC199770uwj14 = new EnumC199770uwj("COLUMN_CANVAS_INFO", 13, "CANVAS_INFO", "text");
        COLUMN_CANVAS_INFO = enumC199770uwj14;
        EnumC199770uwj[] enumC199770uwjArr = {enumC199770uwj, enumC199770uwj2, enumC199770uwj3, enumC199770uwj4, enumC199770uwj5, enumC199770uwj6, enumC199770uwj7, enumC199770uwj8, enumC199770uwj9, enumC199770uwj10, enumC199770uwj11, enumC199770uwj12, enumC199770uwj13, enumC199770uwj14};
        LL = enumC199770uwjArr;
        LLJJIJI = new 02yl(enumC199770uwjArr);
    }

    public EnumC199770uwj(String str, int i, String str2, String str3) {
        this.key = str2;
        this.type = str3;
    }

    public static 02yk<EnumC199770uwj> getEntries() {
        return LLJJIJI;
    }

    public static EnumC199770uwj valueOf(String str) {
        return (EnumC199770uwj) 07Xq.LIZ(EnumC199770uwj.class, str);
    }

    public static EnumC199770uwj[] values() {
        return (EnumC199770uwj[]) LL.clone();
    }
}
