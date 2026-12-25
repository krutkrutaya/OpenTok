package com.ss.android.ugc.aweme.affinity.api;

import X.03z4;
import X.06t0;
import X.06va;
import X.C138804kL;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class SocialAffinityApi implements ISocialAffinityApi {
    public static final SocialAffinityApi LIZIZ = new SocialAffinityApi();
    public final /* synthetic */ ISocialAffinityApi LIZ = (ISocialAffinityApi) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).LIZ(C138804kL.LIZJ).create(ISocialAffinityApi.class);

    @Override // com.ss.android.ugc.aweme.affinity.api.ISocialAffinityApi
    @06t0("/tiktok/v1/affinity/scores")
    public Object fetchSocialAffinity(@06va("requests") String str, @06va("ab_params") String str2, 03z4<? super SocialAffinityResponse> r5) {
        boolean zPush = MethodIDManager.push(137942);
        Object objFetchSocialAffinity = this.LIZ.fetchSocialAffinity(str, str2, r5);
        if (zPush) {
            MethodIDManager.pop();
        }
        return objFetchSocialAffinity;
    }
}
