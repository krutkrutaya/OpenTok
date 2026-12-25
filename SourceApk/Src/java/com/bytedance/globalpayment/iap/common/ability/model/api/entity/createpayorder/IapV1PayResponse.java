package com.bytedance.globalpayment.iap.common.ability.model.api.entity.createpayorder;

import X.03EW;
import com.bytedance.globalpayment.iap.common.ability.model.api.entity.BaseErrorData;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class IapV1PayResponse extends BaseErrorData {

    @03EW("base_url")
    public String baseUrl;

    @03EW("channel_order_id")
    public String channelOrderId;

    @03EW("merchant_id")
    public String merchantId;

    @03EW("iap_payload")
    public String payLoad;

    @03EW("pay_order_id")
    public String payOrderId;

    @03EW("product_id")
    public String productId;

    @03EW("product_type")
    public String productType;
}
