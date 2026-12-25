package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dea, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC105140dea {
    public static final EnumC105140dea COUPON_DEDUCTED;
    public static final EnumC105140dea EXCLAMATION_MARK_CIRCLE;
    public static final EnumC105140dea ICON_TYPE_BALANCE_REFUND;
    public static final EnumC105140dea ICON_TYPE_EXCLAMATION_MARK_TRIANGLE_FILL;
    public static final EnumC105140dea ICON_TYPE_INFO_CIRCLE;
    public static final EnumC105140dea ICON_TYPE_LIGHTING_SHIELD;
    public static final EnumC105140dea ICON_TYPE_MONEY_FILL;
    public static final EnumC105140dea ICON_TYPE_UNKNOWN;
    public static final EnumC105140dea ICON_TYPE_UTURN_LEFT_FILL;
    public static final /* synthetic */ EnumC105140dea[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    static {
        EnumC105140dea enumC105140dea = new EnumC105140dea("ICON_TYPE_UNKNOWN", 0, 0);
        ICON_TYPE_UNKNOWN = enumC105140dea;
        EnumC105140dea enumC105140dea2 = new EnumC105140dea("ICON_TYPE_INFO_CIRCLE", 1, 1);
        ICON_TYPE_INFO_CIRCLE = enumC105140dea2;
        EnumC105140dea enumC105140dea3 = new EnumC105140dea("ICON_TYPE_UTURN_LEFT_FILL", 2, 2);
        ICON_TYPE_UTURN_LEFT_FILL = enumC105140dea3;
        EnumC105140dea enumC105140dea4 = new EnumC105140dea("ICON_TYPE_BALANCE_REFUND", 3, 3);
        ICON_TYPE_BALANCE_REFUND = enumC105140dea4;
        EnumC105140dea enumC105140dea5 = new EnumC105140dea("ICON_TYPE_EXCLAMATION_MARK_TRIANGLE_FILL", 4, 4);
        ICON_TYPE_EXCLAMATION_MARK_TRIANGLE_FILL = enumC105140dea5;
        EnumC105140dea enumC105140dea6 = new EnumC105140dea("ICON_TYPE_MONEY_FILL", 5, 5);
        ICON_TYPE_MONEY_FILL = enumC105140dea6;
        EnumC105140dea enumC105140dea7 = new EnumC105140dea("ICON_TYPE_LIGHTING_SHIELD", 6, 6);
        ICON_TYPE_LIGHTING_SHIELD = enumC105140dea7;
        EnumC105140dea enumC105140dea8 = new EnumC105140dea("COUPON_DEDUCTED", 7, 7);
        COUPON_DEDUCTED = enumC105140dea8;
        EnumC105140dea enumC105140dea9 = new EnumC105140dea("EXCLAMATION_MARK_CIRCLE", 8, 8);
        EXCLAMATION_MARK_CIRCLE = enumC105140dea9;
        EnumC105140dea[] enumC105140deaArr = {enumC105140dea, enumC105140dea2, enumC105140dea3, enumC105140dea4, enumC105140dea5, enumC105140dea6, enumC105140dea7, enumC105140dea8, enumC105140dea9};
        LLJJIJI = enumC105140deaArr;
        LLJJIJIIJIL = new 02yl(enumC105140deaArr);
    }

    public EnumC105140dea(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC105140dea> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC105140dea valueOf(String str) {
        return (EnumC105140dea) 07Xq.LIZ(EnumC105140dea.class, str);
    }

    public static EnumC105140dea[] values() {
        return (EnumC105140dea[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
