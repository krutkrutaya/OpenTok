package com.ss.android.ugc.aweme.im.b2c.actionbar;

import X.03z4;
import X.04kL;
import X.06ts;
import X.06uW;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class BusinessActionBarApi implements IBusinessActionBarApi {
    public static final BusinessActionBarApi LIZIZ = new BusinessActionBarApi();
    public final /* synthetic */ IBusinessActionBarApi LIZ = (IBusinessActionBarApi) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).LIZ(04kL.LIZJ).create(IBusinessActionBarApi.class);

    @Override // com.ss.android.ugc.aweme.im.b2c.actionbar.IBusinessActionBarApi
    @06ts("/tiktok/v1/im/chat/platformization/dynamic_action_bar/post")
    public Object getBusinessActionBarApi(@06uW ActionbarRequestBody actionbarRequestBody, 03z4<? super BusinessActionBarResponse> r3) {
        return this.LIZ.getBusinessActionBarApi(actionbarRequestBody, r3);
    }
}
