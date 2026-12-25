package com.bytedance.pipo.verify.base.network.api;

import X.03z4;
import X.06GO;
import X.06ts;
import X.06uW;
import X.06vC;
import X.C244851FyJ;
import com.bytedance.pipo.verify.base.model.response.VerifyEventTrackingRequest;
import com.ss.android.ugc.aweme.pipo.common.network.model.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public interface VerifyTrackApi {
    public static final C244851FyJ LIZ = C244851FyJ.LIZ;

    @06ts("/payment/v1/risk/verify_event_tracking")
    Object verifyEventTracking(@06vC("pipo-fp-session-id") String str, @06uW VerifyEventTrackingRequest verifyEventTrackingRequest, 03z4<? super 06GO<BaseResponse<Object>>> r3);
}
