package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1NSG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NSG {
    public static final C1NSG ALGORITHMIC_COUPON;
    public static final 0uKR Companion;
    public static final C1NSG EXISTING_COUPON_REMINDER;
    public static final C1NSG FREE_SHIPPING_ADDON_REMINDER;
    public static final C1NSG INVALID;
    public static final /* synthetic */ C1NSG[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1NSG MANUAL_CLAIM_QCPX_COUPON_REMINDER;
    public static final C1NSG OVERSEAS_SHIPPING_REMINDER;
    public static final C1NSG POPUPTYPE_AUTHENTICITY_PROTECTION;
    public static final C1NSG POPUPTYPE_NEW_CUSTOMER_OFFER;
    public static final C1NSG POPUP_TYPE_INSURANCE_SHEET;
    public static final C1NSG PRE_SCENE_AUTO_CLAIMED_POPUP;
    public static final C1NSG PRODUCT_SPECIFICATIONS;
    public static final C1NSG PROMOTION_TRIGGER_POPUP;
    public static final C1NSG REVIEW_BOTTOM_MYNA_BANNER;
    public static final C1NSG REWARDS_PROGRAM;
    public static final C1NSG SHARE_BENEFIT_ENTRY;
    public static final C1NSG SURPRISE_COUPON;
    public static final C1NSG USER_SURVEY;
    public static final C1NSG US_MEMBERSHIP;
    public final int LL;

    static {
        C1NSG c1nsg = new C1NSG("INVALID", 0, 0);
        INVALID = c1nsg;
        C1NSG c1nsg2 = new C1NSG("ALGORITHMIC_COUPON", 1, 1);
        ALGORITHMIC_COUPON = c1nsg2;
        C1NSG c1nsg3 = new C1NSG("FREE_SHIPPING_ADDON_REMINDER", 2, 2);
        FREE_SHIPPING_ADDON_REMINDER = c1nsg3;
        C1NSG c1nsg4 = new C1NSG("REWARDS_PROGRAM", 3, 4);
        REWARDS_PROGRAM = c1nsg4;
        C1NSG c1nsg5 = new C1NSG("EXISTING_COUPON_REMINDER", 4, 5);
        EXISTING_COUPON_REMINDER = c1nsg5;
        C1NSG c1nsg6 = new C1NSG("POPUPTYPE_AUTHENTICITY_PROTECTION", 5, 6);
        POPUPTYPE_AUTHENTICITY_PROTECTION = c1nsg6;
        C1NSG c1nsg7 = new C1NSG("PROMOTION_TRIGGER_POPUP", 6, 7);
        PROMOTION_TRIGGER_POPUP = c1nsg7;
        C1NSG c1nsg8 = new C1NSG("MANUAL_CLAIM_QCPX_COUPON_REMINDER", 7, 8);
        MANUAL_CLAIM_QCPX_COUPON_REMINDER = c1nsg8;
        C1NSG c1nsg9 = new C1NSG("PRE_SCENE_AUTO_CLAIMED_POPUP", 8, 9);
        PRE_SCENE_AUTO_CLAIMED_POPUP = c1nsg9;
        C1NSG c1nsg10 = new C1NSG("POPUPTYPE_NEW_CUSTOMER_OFFER", 9, 10);
        POPUPTYPE_NEW_CUSTOMER_OFFER = c1nsg10;
        C1NSG c1nsg11 = new C1NSG("POPUP_TYPE_INSURANCE_SHEET", 10, 11);
        POPUP_TYPE_INSURANCE_SHEET = c1nsg11;
        C1NSG c1nsg12 = new C1NSG("PRODUCT_SPECIFICATIONS", 11, 12);
        PRODUCT_SPECIFICATIONS = c1nsg12;
        C1NSG c1nsg13 = new C1NSG("SURPRISE_COUPON", 12, 13);
        SURPRISE_COUPON = c1nsg13;
        C1NSG c1nsg14 = new C1NSG("REVIEW_BOTTOM_MYNA_BANNER", 13, 14);
        REVIEW_BOTTOM_MYNA_BANNER = c1nsg14;
        C1NSG c1nsg15 = new C1NSG("OVERSEAS_SHIPPING_REMINDER", 14, 15);
        OVERSEAS_SHIPPING_REMINDER = c1nsg15;
        C1NSG c1nsg16 = new C1NSG("USER_SURVEY", 15, 16);
        USER_SURVEY = c1nsg16;
        C1NSG c1nsg17 = new C1NSG("US_MEMBERSHIP", 16, 17);
        US_MEMBERSHIP = c1nsg17;
        C1NSG c1nsg18 = new C1NSG("SHARE_BENEFIT_ENTRY", 17, 23);
        SHARE_BENEFIT_ENTRY = c1nsg18;
        C1NSG[] c1nsgArr = {c1nsg, c1nsg2, c1nsg3, c1nsg4, c1nsg5, c1nsg6, c1nsg7, c1nsg8, c1nsg9, c1nsg10, c1nsg11, c1nsg12, c1nsg13, c1nsg14, c1nsg15, c1nsg16, c1nsg17, c1nsg18};
        LLJJIJI = c1nsgArr;
        LLJJIJIIJIL = new 02yl(c1nsgArr);
        Companion = new 0uKR();
    }

    public C1NSG(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C1NSG> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1NSG valueOf(String str) {
        return (C1NSG) 07Xq.LIZ(C1NSG.class, str);
    }

    public static C1NSG[] values() {
        return (C1NSG[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
