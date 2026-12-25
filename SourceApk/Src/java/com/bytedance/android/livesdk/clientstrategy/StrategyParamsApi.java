package com.bytedance.android.livesdk.clientstrategy;

import X.03D3;
import X.06ts;
import X.06uW;
import tikcast.api.epiphron.UploadFeatureRequest;
import tikcast.api.epiphron.UploadFeatureResponse;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public interface StrategyParamsApi {
    @06ts("/webcast/epiphron/feature/upload/")
    03D3<UploadFeatureResponse> upload(@06uW UploadFeatureRequest uploadFeatureRequest);
}
