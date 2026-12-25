package com.bytedance.iap.service.mp.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class MoneyV1ActiveContractResponse {

    @03EW("data")
    public Data data;

    @03EW("status_code")
    public Integer statusCode;

    public static final class Data {

        @03EW("contract")
        public MoneyV1ActiveContract contract;

        @03EW("message")
        public String message = "";

        @03EW("use_common_sku")
        public boolean useCommonSku;
    }
}
