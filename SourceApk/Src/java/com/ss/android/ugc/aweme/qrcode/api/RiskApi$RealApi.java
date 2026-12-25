package com.ss.android.ugc.aweme.qrcode.api;

import X.06t0;
import X.06va;
import com.google.common.util.concurrent.ListenableFuture;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public interface RiskApi$RealApi {
    @06t0("/aweme/v2/risk/url/")
    ListenableFuture<Object> getRiskUrlModel(@06va("request_url") String str);
}
