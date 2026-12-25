package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1GEe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC249581GEe {
    public static final EnumC249581GEe CAROUSEL_PAGE_CHANGE;
    public static final EnumC249581GEe CLOSE_CONTENT;
    public static final EnumC249581GEe DIALOG;
    public static final /* synthetic */ EnumC249581GEe[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC249581GEe REDIRECT;
    public static final EnumC249581GEe SHEET;
    public static final EnumC249581GEe TOAST;
    public static final EnumC249581GEe TOGGLE_PRICE;
    public static final EnumC249581GEe TOOLTIP;
    public static final EnumC249581GEe UPDATE_WEB_VIEW_HEIGHT;
    public final int LL;

    static {
        EnumC249581GEe enumC249581GEe = new EnumC249581GEe("TOGGLE_PRICE", 0, -1);
        TOGGLE_PRICE = enumC249581GEe;
        EnumC249581GEe enumC249581GEe2 = new EnumC249581GEe("UPDATE_WEB_VIEW_HEIGHT", 1, -2);
        UPDATE_WEB_VIEW_HEIGHT = enumC249581GEe2;
        EnumC249581GEe enumC249581GEe3 = new EnumC249581GEe("CAROUSEL_PAGE_CHANGE", 2, -3);
        CAROUSEL_PAGE_CHANGE = enumC249581GEe3;
        EnumC249581GEe enumC249581GEe4 = new EnumC249581GEe("DIALOG", 3, 1);
        DIALOG = enumC249581GEe4;
        EnumC249581GEe enumC249581GEe5 = new EnumC249581GEe("TOAST", 4, 2);
        TOAST = enumC249581GEe5;
        EnumC249581GEe enumC249581GEe6 = new EnumC249581GEe("REDIRECT", 5, 3);
        REDIRECT = enumC249581GEe6;
        EnumC249581GEe enumC249581GEe7 = new EnumC249581GEe("CLOSE_CONTENT", 6, 4);
        CLOSE_CONTENT = enumC249581GEe7;
        EnumC249581GEe enumC249581GEe8 = new EnumC249581GEe("SHEET", 7, 5);
        SHEET = enumC249581GEe8;
        EnumC249581GEe enumC249581GEe9 = new EnumC249581GEe("TOOLTIP", 8, 6);
        TOOLTIP = enumC249581GEe9;
        EnumC249581GEe[] enumC249581GEeArr = {enumC249581GEe, enumC249581GEe2, enumC249581GEe3, enumC249581GEe4, enumC249581GEe5, enumC249581GEe6, enumC249581GEe7, enumC249581GEe8, enumC249581GEe9};
        LLJJIJI = enumC249581GEeArr;
        LLJJIJIIJIL = new C757902yl(enumC249581GEeArr);
    }

    public EnumC249581GEe(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<EnumC249581GEe> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC249581GEe valueOf(String str) {
        return (EnumC249581GEe) 07Xq.LIZ(EnumC249581GEe.class, str);
    }

    public static EnumC249581GEe[] values() {
        return (EnumC249581GEe[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
