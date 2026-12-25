package com.ss.android.ugc.aweme.ecommerce.ug.promotion.api;

import X.03z4;
import X.06GO;
import X.06ts;
import X.06uW;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public interface IEcUgDecisionGetApi {
    @06ts("api/v1/tts/decision/get")
    Object getDecision(@06uW EcUgDecisionGetReqParam ecUgDecisionGetReqParam, 03z4<? super 06GO<Response<EcUgDecisionGetResponse>>> r2);
}
