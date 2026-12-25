package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Ovr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class EnumC53230Ovr {
    public static final EnumC53230Ovr DISCONNECT;
    public static final EnumC53230Ovr HADREPLY;
    public static final EnumC53230Ovr INVITE;
    public static final EnumC53230Ovr INVITEONE;
    public static final EnumC53230Ovr INVITING;
    public static final /* synthetic */ EnumC53230Ovr[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC53230Ovr OPEN_MODE_PANEL;
    public static final EnumC53230Ovr WAITINGFORQUIT;
    public final String LL;

    static {
        EnumC53230Ovr enumC53230Ovr = new EnumC53230Ovr("INVITEONE", 0, "invite_one_more");
        INVITEONE = enumC53230Ovr;
        EnumC53230Ovr enumC53230Ovr2 = new EnumC53230Ovr("WAITINGFORQUIT", 1, "waitting_for_quit");
        WAITINGFORQUIT = enumC53230Ovr2;
        EnumC53230Ovr enumC53230Ovr3 = new EnumC53230Ovr("INVITING", 2, "in_inviting");
        INVITING = enumC53230Ovr3;
        EnumC53230Ovr enumC53230Ovr4 = new EnumC53230Ovr("HADREPLY", 3, "has_reply");
        HADREPLY = enumC53230Ovr4;
        EnumC53230Ovr enumC53230Ovr5 = new EnumC53230Ovr("DISCONNECT", 4, "disconnect_pk");
        DISCONNECT = enumC53230Ovr5;
        EnumC53230Ovr enumC53230Ovr6 = new EnumC53230Ovr("INVITE", 5, "invite");
        INVITE = enumC53230Ovr6;
        EnumC53230Ovr enumC53230Ovr7 = new EnumC53230Ovr("OPEN_MODE_PANEL", 6, "open_mode_panel");
        OPEN_MODE_PANEL = enumC53230Ovr7;
        EnumC53230Ovr[] enumC53230OvrArr = {enumC53230Ovr, enumC53230Ovr2, enumC53230Ovr3, enumC53230Ovr4, enumC53230Ovr5, enumC53230Ovr6, enumC53230Ovr7};
        LLJJIJI = enumC53230OvrArr;
        LLJJIJIIJIL = new 02yl(enumC53230OvrArr);
    }

    public EnumC53230Ovr(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC53230Ovr> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC53230Ovr valueOf(String str) {
        return (EnumC53230Ovr) 07Xq.LIZ(EnumC53230Ovr.class, str);
    }

    public static EnumC53230Ovr[] values() {
        return (EnumC53230Ovr[]) LLJJIJI.clone();
    }

    public final String getType() {
        return this.LL;
    }
}
