package com.ss.android.ugc.aweme.pipo.cashier.refund.api.model;

import X.03EW;
import com.ss.android.ugc.aweme.pipo.cashier.common.pay.api.Configuration;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class RefundCashierBasicInfoRequest {

    @03EW("cashier_refund_info")
    public final RefundCashierOrderInfo cashierRefundInfo;

    @03EW("cashier_type")
    public final String cashierType;

    @03EW("configuration")
    public final Configuration configuration;

    @03EW("country_or_region")
    public final String countryOrRegion;

    @03EW("merchant_id")
    public final String merchantId;

    @03EW("merchant_user_id")
    public final String merchantUserId;

    @03EW("modules")
    public final List<String> modules;

    @03EW("user_type")
    public final String userType;

    public RefundCashierBasicInfoRequest(String str, String str2, String str3, String str4, List<String> list, String str5, Configuration configuration, RefundCashierOrderInfo refundCashierOrderInfo) {
        this.merchantId = str;
        this.merchantUserId = str2;
        this.userType = str3;
        this.cashierType = str4;
        this.modules = list;
        this.countryOrRegion = str5;
        this.configuration = configuration;
        this.cashierRefundInfo = refundCashierOrderInfo;
    }
}
