package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0vYn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC210770vYn {
    public static final EnumC210770vYn DM_CHAT_REQUEST_PAGE;
    public static final EnumC210770vYn DM_SETTINGS_BOTTOM_SHEET;
    public static final EnumC210770vYn DM_SETTINGS_POPUP;
    public static final /* synthetic */ EnumC210770vYn[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC210770vYn SEND_MESSAGE_NO_ONE_PERMISSION;
    public final int LL;

    static {
        EnumC210770vYn enumC210770vYn = new EnumC210770vYn("SEND_MESSAGE_NO_ONE_PERMISSION", 0, 1);
        SEND_MESSAGE_NO_ONE_PERMISSION = enumC210770vYn;
        EnumC210770vYn enumC210770vYn2 = new EnumC210770vYn("DM_SETTINGS_BOTTOM_SHEET", 1, 1);
        DM_SETTINGS_BOTTOM_SHEET = enumC210770vYn2;
        EnumC210770vYn enumC210770vYn3 = new EnumC210770vYn("DM_SETTINGS_POPUP", 2, 2);
        DM_SETTINGS_POPUP = enumC210770vYn3;
        EnumC210770vYn enumC210770vYn4 = new EnumC210770vYn("DM_CHAT_REQUEST_PAGE", 3, 3);
        DM_CHAT_REQUEST_PAGE = enumC210770vYn4;
        EnumC210770vYn[] enumC210770vYnArr = {enumC210770vYn, enumC210770vYn2, enumC210770vYn3, enumC210770vYn4};
        LLJJIJI = enumC210770vYnArr;
        LLJJIJIIJIL = new 02yl(enumC210770vYnArr);
    }

    public EnumC210770vYn(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC210770vYn> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC210770vYn valueOf(String str) {
        return (EnumC210770vYn) 07Xq.LIZ(EnumC210770vYn.class, str);
    }

    public static EnumC210770vYn[] values() {
        return (EnumC210770vYn[]) LLJJIJI.clone();
    }

    public final int getEventTrackingConstant() {
        return this.LL;
    }
}
