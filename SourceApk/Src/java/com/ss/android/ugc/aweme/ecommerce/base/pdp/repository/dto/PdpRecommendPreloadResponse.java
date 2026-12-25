package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PdpRecommendPreloadResponse {
    public static final /* synthetic */ int LIZ = 0;

    @03EW("code")
    public final Integer code;

    @03EW("data_str")
    public final String data;

    @03EW("message")
    public final String message;

    public PdpRecommendPreloadResponse(Integer num, String str, String str2) {
        this.code = num;
        this.message = str;
        this.data = str2;
    }
}
