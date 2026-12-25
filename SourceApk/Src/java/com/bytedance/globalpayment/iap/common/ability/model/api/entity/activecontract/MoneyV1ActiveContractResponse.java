package com.bytedance.globalpayment.iap.common.ability.model.api.entity.activecontract;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class MoneyV1ActiveContractResponse {

    @03EW("contract")
    public Contract contract;

    @03EW("message")
    public String message = "";

    @03EW("use_common_sku")
    public boolean useCommonSku;
}
