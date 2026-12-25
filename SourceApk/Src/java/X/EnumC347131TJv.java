package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1TJv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class EnumC347131TJv {
    public static final EnumC347131TJv BACK_PRESSED_ACTION_TYPE;
    public static final EnumC347131TJv CANCEL_ACTION_TYPE;
    public static final EnumC347131TJv CLOSE_BTN_ACTION_TYPE;
    public static final EnumC347131TJv CONFIRM_ACTION_TYPE;
    public static final EnumC347131TJv DELAY_ACTION_TYPE;
    public static final /* synthetic */ EnumC347131TJv[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final EnumC347131TJv NOT_ACTION_TYPE;
    public static final EnumC347131TJv OTHER_ACTION_TYPE;
    public final int LL;
    public final String LLJJIJI;

    static {
        EnumC347131TJv enumC347131TJv = new EnumC347131TJv("OTHER_ACTION_TYPE", 0, -1, "other");
        OTHER_ACTION_TYPE = enumC347131TJv;
        EnumC347131TJv enumC347131TJv2 = new EnumC347131TJv("NOT_ACTION_TYPE", 1, 0, "no_action");
        NOT_ACTION_TYPE = enumC347131TJv2;
        EnumC347131TJv enumC347131TJv3 = new EnumC347131TJv("CONFIRM_ACTION_TYPE", 2, 1, "confirm");
        CONFIRM_ACTION_TYPE = enumC347131TJv3;
        EnumC347131TJv enumC347131TJv4 = new EnumC347131TJv("CANCEL_ACTION_TYPE", 3, 2, "cancel");
        CANCEL_ACTION_TYPE = enumC347131TJv4;
        EnumC347131TJv enumC347131TJv5 = new EnumC347131TJv("DELAY_ACTION_TYPE", 4, 3, "click_background");
        DELAY_ACTION_TYPE = enumC347131TJv5;
        EnumC347131TJv enumC347131TJv6 = new EnumC347131TJv("CLOSE_BTN_ACTION_TYPE", 5, 4, "click_close");
        CLOSE_BTN_ACTION_TYPE = enumC347131TJv6;
        EnumC347131TJv enumC347131TJv7 = new EnumC347131TJv("BACK_PRESSED_ACTION_TYPE", 6, 5, "back_pressed");
        BACK_PRESSED_ACTION_TYPE = enumC347131TJv7;
        EnumC347131TJv[] enumC347131TJvArr = {enumC347131TJv, enumC347131TJv2, enumC347131TJv3, enumC347131TJv4, enumC347131TJv5, enumC347131TJv6, enumC347131TJv7};
        LLJJIJIIJIL = enumC347131TJvArr;
        LLJJIJIL = new 02yl(enumC347131TJvArr);
    }

    public EnumC347131TJv(String str, int i, int i2, String str2) {
        this.LL = i2;
        this.LLJJIJI = str2;
    }

    public static 02yk<EnumC347131TJv> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC347131TJv valueOf(String str) {
        return (EnumC347131TJv) 07Xq.LIZ(EnumC347131TJv.class, str);
    }

    public static EnumC347131TJv[] values() {
        return (EnumC347131TJv[]) LLJJIJIIJIL.clone();
    }

    public final String getDisplayName() {
        return this.LLJJIJI;
    }

    public final int getValue() {
        return this.LL;
    }
}
