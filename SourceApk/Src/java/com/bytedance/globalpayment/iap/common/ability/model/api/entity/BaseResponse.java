package com.bytedance.globalpayment.iap.common.ability.model.api.entity;

import X.03EW;
import X.C1873816Vq;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class BaseResponse<T, R extends C1873816Vq> {

    @03EW("data")
    public T data;

    @03EW("extra")
    public R extra;

    @03EW("status_code")
    public int statusCode;
}
