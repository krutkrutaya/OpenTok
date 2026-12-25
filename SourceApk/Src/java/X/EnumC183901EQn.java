package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EQn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC183901EQn {
    public static final EnumC183901EQn CLICK_CLOSE_BUTTON;
    public static final EnumC183901EQn CLICK_GOTO_SHOP_BUTTON;
    public static final /* synthetic */ EnumC183901EQn[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC183901EQn SHOW_MIGRATION_VIEW;
    public final int LL;

    static {
        EnumC183901EQn enumC183901EQn = new EnumC183901EQn("SHOW_MIGRATION_VIEW", 0, 1);
        SHOW_MIGRATION_VIEW = enumC183901EQn;
        EnumC183901EQn enumC183901EQn2 = new EnumC183901EQn("CLICK_CLOSE_BUTTON", 1, 2);
        CLICK_CLOSE_BUTTON = enumC183901EQn2;
        EnumC183901EQn enumC183901EQn3 = new EnumC183901EQn("CLICK_GOTO_SHOP_BUTTON", 2, 3);
        CLICK_GOTO_SHOP_BUTTON = enumC183901EQn3;
        EnumC183901EQn[] enumC183901EQnArr = {enumC183901EQn, enumC183901EQn2, enumC183901EQn3};
        LLJJIJI = enumC183901EQnArr;
        LLJJIJIIJIL = new 02yl(enumC183901EQnArr);
    }

    public EnumC183901EQn(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC183901EQn> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC183901EQn valueOf(String str) {
        return (EnumC183901EQn) 07Xq.LIZ(EnumC183901EQn.class, str);
    }

    public static EnumC183901EQn[] values() {
        return (EnumC183901EQn[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
