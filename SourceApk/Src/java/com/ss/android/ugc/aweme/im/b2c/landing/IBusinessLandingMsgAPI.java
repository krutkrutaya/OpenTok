package com.ss.android.ugc.aweme.im.b2c.landing;

import X.03z4;
import X.06ts;
import X.06uW;
import X.07RO;
import com.ss.android.ugc.aweme.base.api.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public interface IBusinessLandingMsgAPI {
    @06ts("/tiktok/v1/im/b2c/landing_msg/post")
    Object getBusinessChatLandingMsgV2(@06uW LandingMessageRequestBody landingMessageRequestBody, 03z4<? super BusinessChatLandingMsgRespV2> r2);

    @07RO({"Content-Type: application/json"})
    @06ts("/tiktok/v2/im/chat/business/first/interact")
    Object syncFirstInteractV2(@06uW AdFirstInteractReqBodyV2 adFirstInteractReqBodyV2, 03z4<? super BaseResponse> r2);
}
