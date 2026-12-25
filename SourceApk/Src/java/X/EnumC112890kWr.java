package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0kWr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC112890kWr {
    public static final EnumC112890kWr ADD_TO_CART;
    public static final EnumC112890kWr BUY_NOW;
    public static final EnumC112890kWr CONFIRM;
    public static final /* synthetic */ EnumC112890kWr[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    static {
        EnumC112890kWr enumC112890kWr = new EnumC112890kWr("ADD_TO_CART", 0, 0);
        ADD_TO_CART = enumC112890kWr;
        EnumC112890kWr enumC112890kWr2 = new EnumC112890kWr("BUY_NOW", 1, 1);
        BUY_NOW = enumC112890kWr2;
        EnumC112890kWr enumC112890kWr3 = new EnumC112890kWr("CONFIRM", 2, 3);
        CONFIRM = enumC112890kWr3;
        EnumC112890kWr[] enumC112890kWrArr = {enumC112890kWr, enumC112890kWr2, enumC112890kWr3};
        LLJJIJI = enumC112890kWrArr;
        LLJJIJIIJIL = new 02yl(enumC112890kWrArr);
    }

    public EnumC112890kWr(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC112890kWr> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC112890kWr valueOf(String str) {
        return (EnumC112890kWr) 07Xq.LIZ(EnumC112890kWr.class, str);
    }

    public static EnumC112890kWr[] values() {
        return (EnumC112890kWr[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
