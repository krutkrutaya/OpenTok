package com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BankDetail {

    @03EW("bank_code")
    public final String bankCode;

    @03EW("bank_name")
    public final String bankName;

    @03EW("dark_mode_icon_url")
    public final String darkModeIconUrl;

    @03EW("icon_url")
    public final String iconUrl;

    @03EW("is_available")
    public final Boolean isAvailable;

    @03EW("is_default")
    public final Boolean isDefault;

    @03EW("payment_method_tips")
    public final List<PaymentMethodTips> paymentMethodTips;

    @03EW("unavailable_raw_msg")
    public final String unavailableRawMsg;

    public BankDetail(String str, String str2, String str3, String str4, Boolean bool, String str5, List<PaymentMethodTips> list, Boolean bool2) {
        this.bankCode = str;
        this.bankName = str2;
        this.iconUrl = str3;
        this.darkModeIconUrl = str4;
        this.isAvailable = bool;
        this.unavailableRawMsg = str5;
        this.paymentMethodTips = list;
        this.isDefault = bool2;
    }
}
