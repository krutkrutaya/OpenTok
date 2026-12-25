package com.bytedance.ies.im.core.bridge.init.queryexp;

import X.03z4;
import X.06ts;
import X.07RO;
import X.09vk;
import X.0Bok;
import com.bytedance.ies.im.core.bridge.init.queryexp.model.QueryExpReqBody;
import com.bytedance.ies.im.core.bridge.init.queryexp.model.QueryExpResponse;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class QueryExpApi implements IQueryExpApi {
    public static final QueryExpApi LIZIZ = new QueryExpApi();
    public final /* synthetic */ IQueryExpApi LIZ = (IQueryExpApi) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(09vk.LIZJ).build().retrofit.LIZ(IQueryExpApi.class);

    @Override // com.bytedance.ies.im.core.bridge.init.queryexp.IQueryExpApi
    @07RO({"Content-Type: application/json"})
    @06ts("im/features")
    public Object queryExperiment(@0Bok QueryExpReqBody queryExpReqBody, 03z4<? super QueryExpResponse> r3) {
        return this.LIZ.queryExperiment(queryExpReqBody, r3);
    }
}
