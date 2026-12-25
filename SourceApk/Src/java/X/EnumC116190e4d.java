package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0e4d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC116190e4d {
    public static final EnumC116190e4d FLASH_SALE;
    public static final EnumC116190e4d LIVE_WINDOW;
    public static final /* synthetic */ EnumC116190e4d[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC116190e4d LUCKY_BUG;
    public static final EnumC116190e4d PIN_CARD;
    public static final EnumC116190e4d SHOP_BAG_ICON;
    public static final EnumC116190e4d SHOP_BAG_LIST;
    public static final EnumC116190e4d SHORT_TOUCH;
    public static final EnumC116190e4d VIDEO_ANCHOR;

    static {
        EnumC116190e4d enumC116190e4d = new EnumC116190e4d("SHOP_BAG_LIST", 0);
        SHOP_BAG_LIST = enumC116190e4d;
        EnumC116190e4d enumC116190e4d2 = new EnumC116190e4d("SHOP_BAG_ICON", 1);
        SHOP_BAG_ICON = enumC116190e4d2;
        EnumC116190e4d enumC116190e4d3 = new EnumC116190e4d("PIN_CARD", 2);
        PIN_CARD = enumC116190e4d3;
        EnumC116190e4d enumC116190e4d4 = new EnumC116190e4d("SHORT_TOUCH", 3);
        SHORT_TOUCH = enumC116190e4d4;
        EnumC116190e4d enumC116190e4d5 = new EnumC116190e4d("LUCKY_BUG", 4);
        LUCKY_BUG = enumC116190e4d5;
        EnumC116190e4d enumC116190e4d6 = new EnumC116190e4d("FLASH_SALE", 5);
        FLASH_SALE = enumC116190e4d6;
        EnumC116190e4d enumC116190e4d7 = new EnumC116190e4d("LIVE_WINDOW", 6);
        LIVE_WINDOW = enumC116190e4d7;
        EnumC116190e4d enumC116190e4d8 = new EnumC116190e4d("VIDEO_ANCHOR", 7);
        VIDEO_ANCHOR = enumC116190e4d8;
        EnumC116190e4d[] enumC116190e4dArr = {enumC116190e4d, enumC116190e4d2, enumC116190e4d3, enumC116190e4d4, enumC116190e4d5, enumC116190e4d6, enumC116190e4d7, enumC116190e4d8};
        LL = enumC116190e4dArr;
        LLJJIJI = new 02yl(enumC116190e4dArr);
    }

    public EnumC116190e4d(String str, int i) {
    }

    public static 02yk<EnumC116190e4d> getEntries() {
        return LLJJIJI;
    }

    public static EnumC116190e4d valueOf(String str) {
        return (EnumC116190e4d) 07Xq.LIZ(EnumC116190e4d.class, str);
    }

    public static EnumC116190e4d[] values() {
        return (EnumC116190e4d[]) LL.clone();
    }
}
