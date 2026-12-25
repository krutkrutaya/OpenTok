package com.ss.android.ugc.aweme.minis.model.payment;

import X.C03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class MinisGetBeanBalanceResponse extends BaseResponse {

    @C03EW("balance")
    public final long balance;

    @C03EW("is_sandbox")
    public final boolean isSandbox;

    @C03EW("token_type")
    public final String tokenType = _UrlKt.FRAGMENT_ENCODE_SET;
}
