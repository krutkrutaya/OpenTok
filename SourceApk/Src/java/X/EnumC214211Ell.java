package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ell, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC214211Ell {
    public static final EnumC214211Ell ACTIVE_BATTLE_ID;
    public static final EnumC214211Ell CHANNEL_ID_INVALID;
    public static final EnumC214211Ell HOSTS_CHANGED;
    public static final EnumC214211Ell INVITE_IN_FLIGHT;
    public static final /* synthetic */ EnumC214211Ell[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC214211Ell TEAM_EMPTY;
    public final String LL;

    static {
        EnumC214211Ell enumC214211Ell = new EnumC214211Ell("INVITE_IN_FLIGHT", 0, "invite_in_flight");
        INVITE_IN_FLIGHT = enumC214211Ell;
        EnumC214211Ell enumC214211Ell2 = new EnumC214211Ell("ACTIVE_BATTLE_ID", 1, "active_battle_id");
        ACTIVE_BATTLE_ID = enumC214211Ell2;
        EnumC214211Ell enumC214211Ell3 = new EnumC214211Ell("CHANNEL_ID_INVALID", 2, "channel_id_invalid");
        CHANNEL_ID_INVALID = enumC214211Ell3;
        EnumC214211Ell enumC214211Ell4 = new EnumC214211Ell("TEAM_EMPTY", 3, "team_empty");
        TEAM_EMPTY = enumC214211Ell4;
        EnumC214211Ell enumC214211Ell5 = new EnumC214211Ell("HOSTS_CHANGED", 4, "hosts_changed");
        HOSTS_CHANGED = enumC214211Ell5;
        EnumC214211Ell[] enumC214211EllArr = {enumC214211Ell, enumC214211Ell2, enumC214211Ell3, enumC214211Ell4, enumC214211Ell5};
        LLJJIJI = enumC214211EllArr;
        LLJJIJIIJIL = new C757902yl(enumC214211EllArr);
    }

    public EnumC214211Ell(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC214211Ell> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC214211Ell valueOf(String str) {
        return (EnumC214211Ell) 07Xq.LIZ(EnumC214211Ell.class, str);
    }

    public static EnumC214211Ell[] values() {
        return (EnumC214211Ell[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
