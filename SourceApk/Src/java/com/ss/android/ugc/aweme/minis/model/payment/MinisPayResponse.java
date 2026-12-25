package com.ss.android.ugc.aweme.minis.model.payment;

import X.C03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class MinisPayResponse extends BaseResponse {

    @C03EW("fail_reason")
    public final String failReason = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("minis_pay_status")
    public final MinisPayStatus minisPayStatus;

    @C03EW("success")
    public final boolean success;
}
