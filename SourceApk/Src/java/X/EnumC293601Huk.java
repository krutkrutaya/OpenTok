package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Huk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class EnumC293601Huk {
    public static final EnumC293601Huk CLICK_BACK;
    public static final EnumC293601Huk CLICK_BACKGROUND;
    public static final EnumC293601Huk CLICK_X;
    public static final EnumC293601Huk GET_AVATAR;
    public static final /* synthetic */ EnumC293601Huk[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC293601Huk NOT_NOW;
    public static final EnumC293601Huk SHOW;
    public final String LL;

    static {
        EnumC293601Huk enumC293601Huk = new EnumC293601Huk("SHOW", 0, "show");
        SHOW = enumC293601Huk;
        EnumC293601Huk enumC293601Huk2 = new EnumC293601Huk("GET_AVATAR", 1, "get_avatar");
        GET_AVATAR = enumC293601Huk2;
        EnumC293601Huk enumC293601Huk3 = new EnumC293601Huk("NOT_NOW", 2, "not_now");
        NOT_NOW = enumC293601Huk3;
        EnumC293601Huk enumC293601Huk4 = new EnumC293601Huk("CLICK_X", 3, "click_x");
        CLICK_X = enumC293601Huk4;
        EnumC293601Huk enumC293601Huk5 = new EnumC293601Huk("CLICK_BACKGROUND", 4, "close");
        CLICK_BACKGROUND = enumC293601Huk5;
        EnumC293601Huk enumC293601Huk6 = new EnumC293601Huk("CLICK_BACK", 5, "nav_bar");
        CLICK_BACK = enumC293601Huk6;
        EnumC293601Huk[] enumC293601HukArr = {enumC293601Huk, enumC293601Huk2, enumC293601Huk3, enumC293601Huk4, enumC293601Huk5, enumC293601Huk6};
        LLJJIJI = enumC293601HukArr;
        LLJJIJIIJIL = new C757902yl(enumC293601HukArr);
    }

    public EnumC293601Huk(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC293601Huk> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC293601Huk valueOf(String str) {
        return (EnumC293601Huk) 07Xq.LIZ(EnumC293601Huk.class, str);
    }

    public static EnumC293601Huk[] values() {
        return (EnumC293601Huk[]) LLJJIJI.clone();
    }

    public final String getString() {
        return this.LL;
    }
}
