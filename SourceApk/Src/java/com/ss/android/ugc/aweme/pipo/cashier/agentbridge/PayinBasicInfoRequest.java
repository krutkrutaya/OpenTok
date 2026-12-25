package com.ss.android.ugc.aweme.pipo.cashier.agentbridge;

import X.03EW;
import X.03FD;
import X.C1GMC;
import com.google.gson.n;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PayinBasicInfoRequest {

    @03EW("cashier_payment_info")
    public final PayinBasicInfoPaymentInfo cashierPaymentInfo;

    @03EW("cashier_type")
    public final String cashierType;

    @03EW("configuration")
    public final n configuration;

    @03EW("country_or_region")
    public final String countryOrRegion;

    @03EW("merchant_control_info")
    public final PayinBasicInfoMerchantControlInfo merchantControlInfo;

    @03EW("merchant_id")
    public final String merchantId;

    @03EW("merchant_user_id")
    public final String merchantUserId;

    @03EW("modules")
    public final List<String> modules;

    @03EW("retain_params")
    public final Map<String, String> retainParams;

    @03EW("risk_info")
    public final String riskInfo;

    public PayinBasicInfoRequest() {
        this(null, null, null, null, null, null, null, null, null, null, 1023, null);
    }

    public PayinBasicInfoRequest(String str, String str2, String str3, List<String> list, String str4, String str5, n nVar, PayinBasicInfoPaymentInfo payinBasicInfoPaymentInfo, Map<String, String> map, PayinBasicInfoMerchantControlInfo payinBasicInfoMerchantControlInfo) {
        this.merchantId = str;
        this.merchantUserId = str2;
        this.cashierType = str3;
        this.modules = list;
        this.countryOrRegion = str4;
        this.riskInfo = str5;
        this.configuration = nVar;
        this.cashierPaymentInfo = payinBasicInfoPaymentInfo;
        this.retainParams = map;
        this.merchantControlInfo = payinBasicInfoMerchantControlInfo;
    }

    public PayinBasicInfoRequest(String str, String str2, String str3, List list, String str4, String str5, n nVar, PayinBasicInfoPaymentInfo payinBasicInfoPaymentInfo, Map map, PayinBasicInfoMerchantControlInfo payinBasicInfoMerchantControlInfo, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : str3, (i & 8) != 0 ? 03FD.INSTANCE : list, (i & 16) != 0 ? null : str4, (i & 32) != 0 ? null : str5, (i & 64) != 0 ? null : nVar, (i & 128) != 0 ? new PayinBasicInfoPaymentInfo(null, null) : payinBasicInfoPaymentInfo, (i & 256) != 0 ? C1GMC.LIZ : map, (i & 512) == 0 ? payinBasicInfoMerchantControlInfo : null);
    }
}
