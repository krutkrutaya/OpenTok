package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Jx7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class EnumC210211Jx7 {
    public static final EnumC210211Jx7 INVITATION_DENIED;
    public static final EnumC210211Jx7 INVITATION_DENIED_TOAST;
    public static final EnumC210211Jx7 IS_LINKING;
    public static final EnumC210211Jx7 IS_LINKING_TOAST;
    public static final /* synthetic */ EnumC210211Jx7[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC210211Jx7 LOW_CLIENT_VERSION;
    public static final EnumC210211Jx7 MATURE_THEME_NOT_MATCH;
    public static final EnumC210211Jx7 PERMISSION_DENIED;
    public static final EnumC210211Jx7 POS_FULL;
    public static final EnumC210211Jx7 ROOM_PAUSED;
    public final String LL;

    static {
        EnumC210211Jx7 enumC210211Jx7 = new EnumC210211Jx7("IS_LINKING", 0, 050n.LJIJI(2131844459));
        IS_LINKING = enumC210211Jx7;
        EnumC210211Jx7 enumC210211Jx72 = new EnumC210211Jx7("INVITATION_DENIED", 1, 050n.LJIJI(2131847832));
        INVITATION_DENIED = enumC210211Jx72;
        EnumC210211Jx7 enumC210211Jx73 = new EnumC210211Jx7("IS_LINKING_TOAST", 2, 050n.LJIJI(2131843786));
        IS_LINKING_TOAST = enumC210211Jx73;
        EnumC210211Jx7 enumC210211Jx74 = new EnumC210211Jx7("INVITATION_DENIED_TOAST", 3, 050n.LJIJI(2131843787));
        INVITATION_DENIED_TOAST = enumC210211Jx74;
        EnumC210211Jx7 enumC210211Jx75 = new EnumC210211Jx7("PERMISSION_DENIED", 4, 050n.LJIJI(2131846875));
        PERMISSION_DENIED = enumC210211Jx75;
        EnumC210211Jx7 enumC210211Jx76 = new EnumC210211Jx7("LOW_CLIENT_VERSION", 5, 050n.LJIJI(2131847832));
        LOW_CLIENT_VERSION = enumC210211Jx76;
        EnumC210211Jx7 enumC210211Jx77 = new EnumC210211Jx7("ROOM_PAUSED", 6, 050n.LJIJI(2131847832));
        ROOM_PAUSED = enumC210211Jx77;
        EnumC210211Jx7 enumC210211Jx78 = new EnumC210211Jx7("POS_FULL", 7, 050n.LJIJI(2131844342));
        POS_FULL = enumC210211Jx78;
        EnumC210211Jx7 enumC210211Jx79 = new EnumC210211Jx7("MATURE_THEME_NOT_MATCH", 8, 050n.LJIJI(2131847832));
        MATURE_THEME_NOT_MATCH = enumC210211Jx79;
        EnumC210211Jx7[] enumC210211Jx7Arr = {enumC210211Jx7, enumC210211Jx72, enumC210211Jx73, enumC210211Jx74, enumC210211Jx75, enumC210211Jx76, enumC210211Jx77, enumC210211Jx78, enumC210211Jx79};
        LLJJIJI = enumC210211Jx7Arr;
        LLJJIJIIJIL = new 02yl(enumC210211Jx7Arr);
    }

    public EnumC210211Jx7(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC210211Jx7> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC210211Jx7 valueOf(String str) {
        return (EnumC210211Jx7) C309207Xq.LIZ(EnumC210211Jx7.class, str);
    }

    public static EnumC210211Jx7[] values() {
        return (EnumC210211Jx7[]) LLJJIJI.clone();
    }

    public final String getReason() {
        return this.LL;
    }
}
