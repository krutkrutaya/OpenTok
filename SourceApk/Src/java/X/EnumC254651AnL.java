package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1AnL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC254651AnL {
    public static final EnumC254651AnL CLICK_BAR;
    public static final EnumC254651AnL CLICK_EXPAND;
    public static final EnumC254651AnL CLICK_HIDE;
    public static final EnumC254651AnL CLICK_ITEM;
    public static final EnumC254651AnL CLICK_TAB;
    public static final /* synthetic */ EnumC254651AnL[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC254651AnL enumC254651AnL = new EnumC254651AnL("CLICK_BAR", 0, "click_bar");
        CLICK_BAR = enumC254651AnL;
        EnumC254651AnL enumC254651AnL2 = new EnumC254651AnL("CLICK_TAB", 1, "click_tab");
        CLICK_TAB = enumC254651AnL2;
        EnumC254651AnL enumC254651AnL3 = new EnumC254651AnL("CLICK_ITEM", 2, "click_item");
        CLICK_ITEM = enumC254651AnL3;
        EnumC254651AnL enumC254651AnL4 = new EnumC254651AnL("CLICK_EXPAND", 3, "click_expand");
        CLICK_EXPAND = enumC254651AnL4;
        EnumC254651AnL enumC254651AnL5 = new EnumC254651AnL("CLICK_HIDE", 4, "click_hide");
        CLICK_HIDE = enumC254651AnL5;
        EnumC254651AnL[] enumC254651AnLArr = {enumC254651AnL, enumC254651AnL2, enumC254651AnL3, enumC254651AnL4, enumC254651AnL5};
        LLJJIJI = enumC254651AnLArr;
        LLJJIJIIJIL = new 02yl(enumC254651AnLArr);
    }

    public EnumC254651AnL(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC254651AnL> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC254651AnL valueOf(String str) {
        return (EnumC254651AnL) 07Xq.LIZ(EnumC254651AnL.class, str);
    }

    public static EnumC254651AnL[] values() {
        return (EnumC254651AnL[]) LLJJIJI.clone();
    }

    public final String getMobValue() {
        return this.LL;
    }
}
