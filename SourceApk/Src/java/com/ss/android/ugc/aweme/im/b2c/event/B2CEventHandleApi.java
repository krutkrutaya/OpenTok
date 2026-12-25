package com.ss.android.ugc.aweme.im.b2c.event;

import X.03z4;
import X.04kL;
import X.06ts;
import X.06uW;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class B2CEventHandleApi implements IB2CEventHandleApi {
    public static final B2CEventHandleApi LIZIZ = new B2CEventHandleApi();
    public final /* synthetic */ IB2CEventHandleApi LIZ = (IB2CEventHandleApi) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).LIZ(04kL.LIZJ).create(IB2CEventHandleApi.class);

    @Override // com.ss.android.ugc.aweme.im.b2c.event.IB2CEventHandleApi
    @06ts("/tiktok/v1/im/b2c/event_handle/post")
    public Object reportEvent(@06uW B2CEventRequestBody b2CEventRequestBody, 03z4<? super BaseResponse> r3) {
        return this.LIZ.reportEvent(b2CEventRequestBody, r3);
    }
}
