package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PaymentSettings {

    @03EW("display_disable_methods")
    public Boolean displayDisableMethods;

    @03EW("enable_venmo_native")
    public Boolean enableVenmoNative;

    @03EW("pay_button")
    public PaymentButtonConfig payButton;

    @03EW("select_button")
    public PaymentButtonConfig selectButton;

    @03EW("user_status")
    public UserStatus userStatus;

    @03EW("view_all_bottom_key")
    public String viewAllBottomKey;

    @03EW("view_all_icon_num")
    public Integer viewAllIconNum;

    @03EW("view_all_top_key")
    public String viewAllTopKey;

    @03EW("view_all_type")
    public Integer viewAllType;

    public PaymentSettings() {
        this(null, null, null, null, null, null, null, null, null);
    }

    public PaymentSettings(Boolean bool, Integer num, PaymentButtonConfig paymentButtonConfig, PaymentButtonConfig paymentButtonConfig2, String str, String str2, Integer num2, UserStatus userStatus, Boolean bool2) {
        this.displayDisableMethods = bool;
        this.viewAllType = num;
        this.selectButton = paymentButtonConfig;
        this.payButton = paymentButtonConfig2;
        this.viewAllBottomKey = str;
        this.viewAllTopKey = str2;
        this.viewAllIconNum = num2;
        this.userStatus = userStatus;
        this.enableVenmoNative = bool2;
    }
}
