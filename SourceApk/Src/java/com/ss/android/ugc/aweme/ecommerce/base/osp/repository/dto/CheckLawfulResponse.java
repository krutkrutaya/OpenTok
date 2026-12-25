package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class CheckLawfulResponse {

    @03EW("code")
    public final Integer code;

    @03EW("message")
    public final String message;

    public CheckLawfulResponse(Integer num, String str) {
        this.code = num;
        this.message = str;
    }
}
