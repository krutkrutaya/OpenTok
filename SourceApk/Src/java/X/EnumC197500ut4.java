package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ut4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC197500ut4 {
    public static final C197510ut5 Companion;
    public static final EnumC197500ut4 EXISTING_COUPON_REMINDER_SCENE;
    public static final EnumC197500ut4 FREE_SHIPPING_ADD_ON_REMINDER_SCENE;
    public static final EnumC197500ut4 INVALID;
    public static final /* synthetic */ EnumC197500ut4[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC197500ut4 MANUAL_CLAIM_QCPX_COUPON_SCENE;
    public static final EnumC197500ut4 NEW_CUSTOMER_OFFER;
    public static final EnumC197500ut4 PDP_REFRESH;
    public static final EnumC197500ut4 PRE_CART_INFO;
    public static final EnumC197500ut4 PRE_SCENE_AUTO_CLAIMED_POPUP_SCENE;
    public static final EnumC197500ut4 PROMOTION_TRIGGER_POPUP_SCENE;
    public static final EnumC197500ut4 REWARDS_PROGRAM_LYNX_SCENE;
    public static final EnumC197500ut4 REWARDS_PROGRAM_SCENE;
    public static final EnumC197500ut4 USER_SURVEY;
    public static final EnumC197500ut4 US_MEMBERSHIP;
    public final int LL;

    static {
        EnumC197500ut4 enumC197500ut4 = new EnumC197500ut4("INVALID", 0, 0);
        INVALID = enumC197500ut4;
        EnumC197500ut4 enumC197500ut42 = new EnumC197500ut4("FREE_SHIPPING_ADD_ON_REMINDER_SCENE", 1, 1);
        FREE_SHIPPING_ADD_ON_REMINDER_SCENE = enumC197500ut42;
        EnumC197500ut4 enumC197500ut43 = new EnumC197500ut4("REWARDS_PROGRAM_SCENE", 2, 3);
        REWARDS_PROGRAM_SCENE = enumC197500ut43;
        EnumC197500ut4 enumC197500ut44 = new EnumC197500ut4("REWARDS_PROGRAM_LYNX_SCENE", 3, 4);
        REWARDS_PROGRAM_LYNX_SCENE = enumC197500ut44;
        EnumC197500ut4 enumC197500ut45 = new EnumC197500ut4("EXISTING_COUPON_REMINDER_SCENE", 4, 5);
        EXISTING_COUPON_REMINDER_SCENE = enumC197500ut45;
        EnumC197500ut4 enumC197500ut46 = new EnumC197500ut4("PRE_CART_INFO", 5, 7);
        PRE_CART_INFO = enumC197500ut46;
        EnumC197500ut4 enumC197500ut47 = new EnumC197500ut4("PDP_REFRESH", 6, 8);
        PDP_REFRESH = enumC197500ut47;
        EnumC197500ut4 enumC197500ut48 = new EnumC197500ut4("PROMOTION_TRIGGER_POPUP_SCENE", 7, 9);
        PROMOTION_TRIGGER_POPUP_SCENE = enumC197500ut48;
        EnumC197500ut4 enumC197500ut49 = new EnumC197500ut4("MANUAL_CLAIM_QCPX_COUPON_SCENE", 8, 10);
        MANUAL_CLAIM_QCPX_COUPON_SCENE = enumC197500ut49;
        EnumC197500ut4 enumC197500ut410 = new EnumC197500ut4("PRE_SCENE_AUTO_CLAIMED_POPUP_SCENE", 9, 11);
        PRE_SCENE_AUTO_CLAIMED_POPUP_SCENE = enumC197500ut410;
        EnumC197500ut4 enumC197500ut411 = new EnumC197500ut4("NEW_CUSTOMER_OFFER", 10, 12);
        NEW_CUSTOMER_OFFER = enumC197500ut411;
        EnumC197500ut4 enumC197500ut412 = new EnumC197500ut4("USER_SURVEY", 11, 13);
        USER_SURVEY = enumC197500ut412;
        EnumC197500ut4 enumC197500ut413 = new EnumC197500ut4("US_MEMBERSHIP", 12, 14);
        US_MEMBERSHIP = enumC197500ut413;
        EnumC197500ut4[] enumC197500ut4Arr = {enumC197500ut4, enumC197500ut42, enumC197500ut43, enumC197500ut44, enumC197500ut45, enumC197500ut46, enumC197500ut47, enumC197500ut48, enumC197500ut49, enumC197500ut410, enumC197500ut411, enumC197500ut412, enumC197500ut413};
        LLJJIJI = enumC197500ut4Arr;
        LLJJIJIIJIL = new 02yl(enumC197500ut4Arr);
        Companion = new C197510ut5();
    }

    public EnumC197500ut4(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC197500ut4> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC197500ut4 valueOf(String str) {
        return (EnumC197500ut4) 07Xq.LIZ(EnumC197500ut4.class, str);
    }

    public static EnumC197500ut4[] values() {
        return (EnumC197500ut4[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
