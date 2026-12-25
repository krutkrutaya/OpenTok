package com.bytedance.iap.service.mp.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class OrderStateResponse {

    @03EW("data")
    public Data data;

    @03EW("error_code")
    public Integer errorCode;

    @03EW("message")
    public String message;

    public static final class Data {

        @03EW("request_id")
        public String orderId;

        @03EW("status")
        public String status;
    }
}
