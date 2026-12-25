package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class CheckIdentityResponse {

    @03EW("code")
    public final Integer code;

    @03EW("data")
    public final CheckIdentityResponseData data;

    @03EW("message")
    public final String message;

    public CheckIdentityResponse(Integer num, String str, CheckIdentityResponseData checkIdentityResponseData) {
        this.code = num;
        this.message = str;
        this.data = checkIdentityResponseData;
    }
}
