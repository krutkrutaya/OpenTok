package com.ss.android.ugc.aweme.pipo.cashier.common.bind.api;

import X.03EW;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.POPayElement;
import com.ss.android.ugc.aweme.pipo.cashier.common.pay.api.Configuration;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BindRequest {

    @03EW("cashier_type")
    public final String cashierType;

    @03EW("commute_type")
    public final int commuteType;

    @03EW("configuration")
    public final Configuration configuration;

    @03EW("country_or_region")
    public final String countryOrRegion;

    @03EW("elements")
    public final List<POPayElement> elements;

    @03EW("merchant_id")
    public final String merchantId;

    @03EW("merchant_user_id")
    public final String merchantUserId;

    @03EW("payment_method_id")
    public final String paymentMethodId;

    @03EW("payment_reference")
    public final String paymentReference;

    @03EW("pipo_error_code_params")
    public String pipoErrorCodeParams;

    @03EW("request_id")
    public final String requestId;

    @03EW("return_link")
    public final String returnLink;

    @03EW("risk_info")
    public final String riskInfo;

    public BindRequest(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, int i, Configuration configuration, String str9, List<POPayElement> list, String str10) {
        this.merchantId = str;
        this.merchantUserId = str2;
        this.paymentMethodId = str3;
        this.countryOrRegion = str4;
        this.riskInfo = str5;
        this.returnLink = str6;
        this.requestId = str7;
        this.cashierType = str8;
        this.commuteType = i;
        this.configuration = configuration;
        this.paymentReference = str9;
        this.elements = list;
        this.pipoErrorCodeParams = str10;
    }
}
