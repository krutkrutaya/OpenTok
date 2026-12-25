package com.ss.android.ugc.aweme.im.b2c.landing;

import X.03z4;
import X.04kL;
import X.06ts;
import X.06uW;
import X.07RO;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class BusinessLandingMsgAPI implements IBusinessLandingMsgAPI {
    public static final BusinessLandingMsgAPI LIZIZ = new BusinessLandingMsgAPI();
    public final /* synthetic */ IBusinessLandingMsgAPI LIZ = (IBusinessLandingMsgAPI) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).LIZ(04kL.LIZJ).create(IBusinessLandingMsgAPI.class);

    @Override // com.ss.android.ugc.aweme.im.b2c.landing.IBusinessLandingMsgAPI
    @06ts("/tiktok/v1/im/b2c/landing_msg/post")
    public Object getBusinessChatLandingMsgV2(@06uW LandingMessageRequestBody landingMessageRequestBody, 03z4<? super BusinessChatLandingMsgRespV2> r3) {
        return this.LIZ.getBusinessChatLandingMsgV2(landingMessageRequestBody, r3);
    }

    @Override // com.ss.android.ugc.aweme.im.b2c.landing.IBusinessLandingMsgAPI
    @07RO({"Content-Type: application/json"})
    @06ts("/tiktok/v2/im/chat/business/first/interact")
    public Object syncFirstInteractV2(@06uW AdFirstInteractReqBodyV2 adFirstInteractReqBodyV2, 03z4<? super BaseResponse> r3) {
        return this.LIZ.syncFirstInteractV2(adFirstInteractReqBodyV2, r3);
    }
}
