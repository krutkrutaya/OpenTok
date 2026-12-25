package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0vZr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC211070vZr {
    public static final EnumC211070vZr CAMPUS_GROUP;
    public static final EnumC211070vZr CREATOR_TEAM_CHAT_ROOM;
    public static final EnumC211070vZr EVERYONE;
    public static final EnumC211070vZr FAN_GROUP;
    public static final EnumC211070vZr FOLLOWERS;
    public static final EnumC211070vZr GROUP_SHOT_GROUP;
    public static final /* synthetic */ EnumC211070vZr[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC211070vZr QR_CODE_GROUP_SHOT_GROUP;
    public final String LL;

    static {
        EnumC211070vZr enumC211070vZr = new EnumC211070vZr("FAN_GROUP", 0, "fan_group");
        FAN_GROUP = enumC211070vZr;
        EnumC211070vZr enumC211070vZr2 = new EnumC211070vZr("CAMPUS_GROUP", 1, "campus_group");
        CAMPUS_GROUP = enumC211070vZr2;
        EnumC211070vZr enumC211070vZr3 = new EnumC211070vZr("CREATOR_TEAM_CHAT_ROOM", 2, "creator_team_chat_room");
        CREATOR_TEAM_CHAT_ROOM = enumC211070vZr3;
        EnumC211070vZr enumC211070vZr4 = new EnumC211070vZr("FOLLOWERS", 3, "followers");
        FOLLOWERS = enumC211070vZr4;
        EnumC211070vZr enumC211070vZr5 = new EnumC211070vZr("QR_CODE_GROUP_SHOT_GROUP", 4, "qr_code_group_shot_group");
        QR_CODE_GROUP_SHOT_GROUP = enumC211070vZr5;
        EnumC211070vZr enumC211070vZr6 = new EnumC211070vZr("GROUP_SHOT_GROUP", 5, "group_shot_group");
        GROUP_SHOT_GROUP = enumC211070vZr6;
        EnumC211070vZr enumC211070vZr7 = new EnumC211070vZr("EVERYONE", 6, "everyone");
        EVERYONE = enumC211070vZr7;
        EnumC211070vZr[] enumC211070vZrArr = {enumC211070vZr, enumC211070vZr2, enumC211070vZr3, enumC211070vZr4, enumC211070vZr5, enumC211070vZr6, enumC211070vZr7};
        LLJJIJI = enumC211070vZrArr;
        LLJJIJIIJIL = new 02yl(enumC211070vZrArr);
    }

    public EnumC211070vZr(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC211070vZr> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC211070vZr valueOf(String str) {
        return (EnumC211070vZr) 07Xq.LIZ(EnumC211070vZr.class, str);
    }

    public static EnumC211070vZr[] values() {
        return (EnumC211070vZr[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
