package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1K8m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class EnumC214201K8m {
    public static final /* synthetic */ EnumC214201K8m[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC214201K8m TYPE_AUTO_START_WHEN_END;
    public static final EnumC214201K8m TYPE_AUTO_START_WHEN_USER_LEFT;
    public static final EnumC214201K8m TYPE_AUTO_TEST;
    public static final EnumC214201K8m TYPE_GROUP_CHANNEL_ID_CHANGE;
    public static final EnumC214201K8m TYPE_INVITEE_LIST_DIALOG;
    public static final EnumC214201K8m TYPE_QUICK_BATTLE_BUTTON_CLICK;
    public static final EnumC214201K8m TYPE_RESTART_QUICK_COHOST_OPEN_SUGGESTED_INVITE;
    public static final EnumC214201K8m TYPE_RESTART_QUICK_COHOST_WHEN_CONNECTED;
    public static final EnumC214201K8m TYPE_RETRY_BY_KEEP_ALIVE;
    public static final EnumC214201K8m TYPE_TEAM_PAIR_BUTTON_CLICK;
    public static final EnumC214201K8m TYPE_TEAM_PAIR_SYNC_STATE;

    static {
        EnumC214201K8m enumC214201K8m = new EnumC214201K8m("TYPE_INVITEE_LIST_DIALOG", 0);
        TYPE_INVITEE_LIST_DIALOG = enumC214201K8m;
        EnumC214201K8m enumC214201K8m2 = new EnumC214201K8m("TYPE_AUTO_START_WHEN_END", 1);
        TYPE_AUTO_START_WHEN_END = enumC214201K8m2;
        EnumC214201K8m enumC214201K8m3 = new EnumC214201K8m("TYPE_AUTO_START_WHEN_USER_LEFT", 2);
        TYPE_AUTO_START_WHEN_USER_LEFT = enumC214201K8m3;
        EnumC214201K8m enumC214201K8m4 = new EnumC214201K8m("TYPE_RETRY_BY_KEEP_ALIVE", 3);
        TYPE_RETRY_BY_KEEP_ALIVE = enumC214201K8m4;
        EnumC214201K8m enumC214201K8m5 = new EnumC214201K8m("TYPE_AUTO_TEST", 4);
        TYPE_AUTO_TEST = enumC214201K8m5;
        EnumC214201K8m enumC214201K8m6 = new EnumC214201K8m("TYPE_GROUP_CHANNEL_ID_CHANGE", 5);
        TYPE_GROUP_CHANNEL_ID_CHANGE = enumC214201K8m6;
        EnumC214201K8m enumC214201K8m7 = new EnumC214201K8m("TYPE_RESTART_QUICK_COHOST_WHEN_CONNECTED", 6);
        TYPE_RESTART_QUICK_COHOST_WHEN_CONNECTED = enumC214201K8m7;
        EnumC214201K8m enumC214201K8m8 = new EnumC214201K8m("TYPE_TEAM_PAIR_BUTTON_CLICK", 7);
        TYPE_TEAM_PAIR_BUTTON_CLICK = enumC214201K8m8;
        EnumC214201K8m enumC214201K8m9 = new EnumC214201K8m("TYPE_TEAM_PAIR_SYNC_STATE", 8);
        TYPE_TEAM_PAIR_SYNC_STATE = enumC214201K8m9;
        EnumC214201K8m enumC214201K8m10 = new EnumC214201K8m("TYPE_QUICK_BATTLE_BUTTON_CLICK", 9);
        TYPE_QUICK_BATTLE_BUTTON_CLICK = enumC214201K8m10;
        EnumC214201K8m enumC214201K8m11 = new EnumC214201K8m("TYPE_RESTART_QUICK_COHOST_OPEN_SUGGESTED_INVITE", 10);
        TYPE_RESTART_QUICK_COHOST_OPEN_SUGGESTED_INVITE = enumC214201K8m11;
        EnumC214201K8m[] enumC214201K8mArr = {enumC214201K8m, enumC214201K8m2, enumC214201K8m3, enumC214201K8m4, enumC214201K8m5, enumC214201K8m6, enumC214201K8m7, enumC214201K8m8, enumC214201K8m9, enumC214201K8m10, enumC214201K8m11};
        LL = enumC214201K8mArr;
        LLJJIJI = new 02yl(enumC214201K8mArr);
    }

    public EnumC214201K8m(String str, int i) {
    }

    public static 02yk<EnumC214201K8m> getEntries() {
        return LLJJIJI;
    }

    public static EnumC214201K8m valueOf(String str) {
        return (EnumC214201K8m) C309207Xq.LIZ(EnumC214201K8m.class, str);
    }

    public static EnumC214201K8m[] values() {
        return (EnumC214201K8m[]) LL.clone();
    }
}
