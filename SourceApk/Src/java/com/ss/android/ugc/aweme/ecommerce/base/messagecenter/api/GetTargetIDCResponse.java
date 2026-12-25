package com.ss.android.ugc.aweme.ecommerce.base.messagecenter.api;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class GetTargetIDCResponse {

    @03EW("code")
    public final int code;

    @03EW("data")
    public final GetTargetIDCData data;

    @03EW("message")
    public final String message;

    public GetTargetIDCResponse() {
        this(-1, "", null);
    }

    public GetTargetIDCResponse(int i, String str, GetTargetIDCData getTargetIDCData) {
        this.code = i;
        this.message = str;
        this.data = getTargetIDCData;
    }
}
