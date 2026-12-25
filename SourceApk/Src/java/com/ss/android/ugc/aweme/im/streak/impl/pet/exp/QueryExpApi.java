package com.ss.android.ugc.aweme.im.streak.impl.pet.exp;

import X.03z4;
import X.06qh;
import X.06ts;
import X.06uW;
import X.09vk;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class QueryExpApi implements IQueryExpApi {
    public static final QueryExpApi LIZIZ = new QueryExpApi();
    public final /* synthetic */ IQueryExpApi LIZ = (IQueryExpApi) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(09vk.LIZJ).build().retrofit.LIZ(IQueryExpApi.class);

    @Override // com.ss.android.ugc.aweme.im.streak.impl.pet.exp.IQueryExpApi
    @06qh({"Content-Type: application/json"})
    @06ts("im/features")
    public Object queryExperiment(@06uW QueryExpReqBody queryExpReqBody, 03z4<? super QueryExpResponse> r4) {
        boolean zPush = MethodIDManager.push(137875);
        Object objQueryExperiment = this.LIZ.queryExperiment(queryExpReqBody, r4);
        if (zPush) {
            MethodIDManager.pop();
        }
        return objQueryExperiment;
    }

    @Override // com.ss.android.ugc.aweme.im.streak.impl.pet.exp.IQueryExpApi
    @06qh({"Content-Type: application/json"})
    @06ts("im/features")
    public Object queryGroupExperiment(@06uW QueryExpReqBody queryExpReqBody, 03z4<? super QueryGroupExpResponse> r3) {
        return this.LIZ.queryGroupExperiment(queryExpReqBody, r3);
    }
}
