package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0vua, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC223920vua {
    public static final C223970vuf Companion;
    public static final EnumC223920vua GROUP_JOIN_CHECK_ITEM_TYPE_CAMPUS_VERIFIED;
    public static final EnumC223920vua GROUP_JOIN_CHECK_ITEM_TYPE_DM_SETTING_PERMISSION;
    public static final EnumC223920vua GROUP_JOIN_CHECK_ITEM_TYPE_FOLLOW;
    public static final EnumC223920vua GROUP_JOIN_CHECK_ITEM_TYPE_LIVE_TEAM_LEVEL;
    public static final EnumC223920vua GROUP_JOIN_CHECK_ITEM_TYPE_SUBSCRIBE;
    public static final EnumC223920vua GROUP_JOIN_CHECK_ITEM_TYPE_SUPER_FAN;
    public static final EnumC223920vua GROUP_JOIN_CHECK_ITEM_TYPE_UNKNOWN;
    public static final /* synthetic */ EnumC223920vua[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v9, types: [X.0vuf] */
    static {
        EnumC223920vua enumC223920vua = new EnumC223920vua("GROUP_JOIN_CHECK_ITEM_TYPE_UNKNOWN", 0, 0);
        GROUP_JOIN_CHECK_ITEM_TYPE_UNKNOWN = enumC223920vua;
        EnumC223920vua enumC223920vua2 = new EnumC223920vua("GROUP_JOIN_CHECK_ITEM_TYPE_LIVE_TEAM_LEVEL", 1, 1);
        GROUP_JOIN_CHECK_ITEM_TYPE_LIVE_TEAM_LEVEL = enumC223920vua2;
        EnumC223920vua enumC223920vua3 = new EnumC223920vua("GROUP_JOIN_CHECK_ITEM_TYPE_FOLLOW", 2, 2);
        GROUP_JOIN_CHECK_ITEM_TYPE_FOLLOW = enumC223920vua3;
        EnumC223920vua enumC223920vua4 = new EnumC223920vua("GROUP_JOIN_CHECK_ITEM_TYPE_SUBSCRIBE", 3, 3);
        GROUP_JOIN_CHECK_ITEM_TYPE_SUBSCRIBE = enumC223920vua4;
        EnumC223920vua enumC223920vua5 = new EnumC223920vua("GROUP_JOIN_CHECK_ITEM_TYPE_CAMPUS_VERIFIED", 4, 4);
        GROUP_JOIN_CHECK_ITEM_TYPE_CAMPUS_VERIFIED = enumC223920vua5;
        EnumC223920vua enumC223920vua6 = new EnumC223920vua("GROUP_JOIN_CHECK_ITEM_TYPE_SUPER_FAN", 5, 5);
        GROUP_JOIN_CHECK_ITEM_TYPE_SUPER_FAN = enumC223920vua6;
        EnumC223920vua enumC223920vua7 = new EnumC223920vua("GROUP_JOIN_CHECK_ITEM_TYPE_DM_SETTING_PERMISSION", 6, 6);
        GROUP_JOIN_CHECK_ITEM_TYPE_DM_SETTING_PERMISSION = enumC223920vua7;
        EnumC223920vua[] enumC223920vuaArr = {enumC223920vua, enumC223920vua2, enumC223920vua3, enumC223920vua4, enumC223920vua5, enumC223920vua6, enumC223920vua7};
        LLJJIJI = enumC223920vuaArr;
        LLJJIJIIJIL = new 02yl(enumC223920vuaArr);
        Companion = new Object() { // from class: X.0vuf
        };
    }

    public EnumC223920vua(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC223920vua> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC223920vua valueOf(String str) {
        return (EnumC223920vua) 07Xq.LIZ(EnumC223920vua.class, str);
    }

    public static EnumC223920vua[] values() {
        return (EnumC223920vua[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
