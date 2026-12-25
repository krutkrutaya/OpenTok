package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1bBX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class EnumC319701bBX {
    public static final EnumC319701bBX COLUMN_AVATAR_CHOICE;
    public static final EnumC319701bBX COLUMN_AVATAR_MEDIUM;
    public static final EnumC319701bBX COLUMN_AVATAR_THUMB;
    public static final EnumC319701bBX COLUMN_BLOCK;
    public static final EnumC319701bBX COLUMN_BLOCKED_BY;
    public static final EnumC319701bBX COLUMN_DELETED;
    public static final EnumC319701bBX COLUMN_ENTERPRISE_USER_VERIFY_REASON;
    public static final EnumC319701bBX COLUMN_EXTRA;
    public static final EnumC319701bBX COLUMN_FOLLOWER_COUNT;
    public static final EnumC319701bBX COLUMN_FOLLOWER_STATUS;
    public static final EnumC319701bBX COLUMN_FOLLOWING_COUNT;
    public static final EnumC319701bBX COLUMN_FOLLOW_STATUS;
    public static final EnumC319701bBX COLUMN_INITIAL_LETTER;
    public static final EnumC319701bBX COLUMN_MAF_STATUS;
    public static final EnumC319701bBX COLUMN_NICK_NAME;
    public static final EnumC319701bBX COLUMN_RECOMMEND_REASON;
    public static final EnumC319701bBX COLUMN_REC_TYPE;
    public static final EnumC319701bBX COLUMN_SOCIAL_AVATAR_STYLE_SELECTION;
    public static final EnumC319701bBX COLUMN_SORT_WEIGHT;
    public static final EnumC319701bBX COLUMN_UID;
    public static final EnumC319701bBX COLUMN_UNIQUE_ID;
    public static final EnumC319701bBX COLUMN_UPDATE_TIME;
    public static final EnumC319701bBX COLUMN_USER_VERIFY_REASON;
    public static final EnumC319701bBX COLUMN_USER_VERIFY_TYPE;
    public static final /* synthetic */ EnumC319701bBX[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public final String key;
    public final String type;

    static {
        EnumC319701bBX enumC319701bBX = new EnumC319701bBX("COLUMN_UID", 0, "UID", "INTEGER PRIMARY KEY NOT NULL DEFAULT 0");
        COLUMN_UID = enumC319701bBX;
        EnumC319701bBX enumC319701bBX2 = new EnumC319701bBX("COLUMN_AVATAR_THUMB", 1, "AVATAR_THUMB", "TEXT");
        COLUMN_AVATAR_THUMB = enumC319701bBX2;
        EnumC319701bBX enumC319701bBX3 = new EnumC319701bBX("COLUMN_AVATAR_MEDIUM", 2, "AVATAR_MEDIUM", "TEXT");
        COLUMN_AVATAR_MEDIUM = enumC319701bBX3;
        EnumC319701bBX enumC319701bBX4 = new EnumC319701bBX("COLUMN_NICK_NAME", 3, "NICK_NAME", "TEXT");
        COLUMN_NICK_NAME = enumC319701bBX4;
        EnumC319701bBX enumC319701bBX5 = new EnumC319701bBX("COLUMN_UNIQUE_ID", 4, "UNIQUE_ID", "TEXT");
        COLUMN_UNIQUE_ID = enumC319701bBX5;
        EnumC319701bBX enumC319701bBX6 = new EnumC319701bBX("COLUMN_FOLLOW_STATUS", 5, "FOLLOW_STATUS", "INTEGER");
        COLUMN_FOLLOW_STATUS = enumC319701bBX6;
        EnumC319701bBX enumC319701bBX7 = new EnumC319701bBX("COLUMN_FOLLOWER_COUNT", 6, "FOLLOWER_COUNT", "INTEGER");
        COLUMN_FOLLOWER_COUNT = enumC319701bBX7;
        EnumC319701bBX enumC319701bBX8 = new EnumC319701bBX("COLUMN_FOLLOWING_COUNT", 7, "FOLLOWING_COUNT", "INTEGER");
        COLUMN_FOLLOWING_COUNT = enumC319701bBX8;
        EnumC319701bBX enumC319701bBX9 = new EnumC319701bBX("COLUMN_MAF_STATUS", 8, "MAF_STATUS", "INTEGER");
        COLUMN_MAF_STATUS = enumC319701bBX9;
        EnumC319701bBX enumC319701bBX10 = new EnumC319701bBX("COLUMN_REC_TYPE", 9, "REC_TYPE", "TEXT");
        COLUMN_REC_TYPE = enumC319701bBX10;
        EnumC319701bBX enumC319701bBX11 = new EnumC319701bBX("COLUMN_UPDATE_TIME", 10, "UPDATE_TIME", "INTEGER");
        COLUMN_UPDATE_TIME = enumC319701bBX11;
        EnumC319701bBX enumC319701bBX12 = new EnumC319701bBX("COLUMN_SORT_WEIGHT", 11, "SORT_WEIGHT", "TEXT");
        COLUMN_SORT_WEIGHT = enumC319701bBX12;
        EnumC319701bBX enumC319701bBX13 = new EnumC319701bBX("COLUMN_INITIAL_LETTER", 12, "INITIAL_LETTER", "TEXT");
        COLUMN_INITIAL_LETTER = enumC319701bBX13;
        EnumC319701bBX enumC319701bBX14 = new EnumC319701bBX("COLUMN_EXTRA", 13, "EXTRA", "TEXT");
        COLUMN_EXTRA = enumC319701bBX14;
        EnumC319701bBX enumC319701bBX15 = new EnumC319701bBX("COLUMN_FOLLOWER_STATUS", 14, "FOLLOWER_STATUS", "INTEGER");
        COLUMN_FOLLOWER_STATUS = enumC319701bBX15;
        EnumC319701bBX enumC319701bBX16 = new EnumC319701bBX("COLUMN_BLOCK", 15, "BLOCK", "INTEGER");
        COLUMN_BLOCK = enumC319701bBX16;
        EnumC319701bBX enumC319701bBX17 = new EnumC319701bBX("COLUMN_BLOCKED_BY", 16, "BLOCKED_BY", "INTEGER");
        COLUMN_BLOCKED_BY = enumC319701bBX17;
        EnumC319701bBX enumC319701bBX18 = new EnumC319701bBX("COLUMN_RECOMMEND_REASON", 17, "RECOMMEND_REASON", "TEXT");
        COLUMN_RECOMMEND_REASON = enumC319701bBX18;
        EnumC319701bBX enumC319701bBX19 = new EnumC319701bBX("COLUMN_ENTERPRISE_USER_VERIFY_REASON", 18, "ENTERPRISE_USER_VERIFY_REASON", "TEXT");
        COLUMN_ENTERPRISE_USER_VERIFY_REASON = enumC319701bBX19;
        EnumC319701bBX enumC319701bBX20 = new EnumC319701bBX("COLUMN_USER_VERIFY_REASON", 19, "USER_VERIFY_REASON", "TEXT");
        COLUMN_USER_VERIFY_REASON = enumC319701bBX20;
        EnumC319701bBX enumC319701bBX21 = new EnumC319701bBX("COLUMN_USER_VERIFY_TYPE", 20, "USER_VERIFY_TYPE", "INTEGER");
        COLUMN_USER_VERIFY_TYPE = enumC319701bBX21;
        EnumC319701bBX enumC319701bBX22 = new EnumC319701bBX("COLUMN_DELETED", 21, "DELETED", "INTEGER");
        COLUMN_DELETED = enumC319701bBX22;
        EnumC319701bBX enumC319701bBX23 = new EnumC319701bBX("COLUMN_AVATAR_CHOICE", 22, "AVATAR_CHOICE", "INTEGER");
        COLUMN_AVATAR_CHOICE = enumC319701bBX23;
        EnumC319701bBX enumC319701bBX24 = new EnumC319701bBX("COLUMN_SOCIAL_AVATAR_STYLE_SELECTION", 23, "SOCIAL_AVATAR_STYLE_SELECTION", "INTEGER");
        COLUMN_SOCIAL_AVATAR_STYLE_SELECTION = enumC319701bBX24;
        EnumC319701bBX[] enumC319701bBXArr = {enumC319701bBX, enumC319701bBX2, enumC319701bBX3, enumC319701bBX4, enumC319701bBX5, enumC319701bBX6, enumC319701bBX7, enumC319701bBX8, enumC319701bBX9, enumC319701bBX10, enumC319701bBX11, enumC319701bBX12, enumC319701bBX13, enumC319701bBX14, enumC319701bBX15, enumC319701bBX16, enumC319701bBX17, enumC319701bBX18, enumC319701bBX19, enumC319701bBX20, enumC319701bBX21, enumC319701bBX22, enumC319701bBX23, enumC319701bBX24};
        LL = enumC319701bBXArr;
        LLJJIJI = new 02yl(enumC319701bBXArr);
    }

    public EnumC319701bBX(String str, int i, String str2, String str3) {
        this.key = str2;
        this.type = str3;
    }

    public static 02yk<EnumC319701bBX> getEntries() {
        return LLJJIJI;
    }

    public static EnumC319701bBX valueOf(String str) {
        return (EnumC319701bBX) 07Xq.LIZ(EnumC319701bBX.class, str);
    }

    public static EnumC319701bBX[] values() {
        return (EnumC319701bBX[]) LL.clone();
    }
}
