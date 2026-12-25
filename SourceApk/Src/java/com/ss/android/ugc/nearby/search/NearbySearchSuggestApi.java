package com.ss.android.ugc.nearby.search;

import X.03z4;
import X.056t;
import X.06Kr;
import X.06qM;
import X.06ts;
import X.07Sk;
import X.0BKi;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.app.api.Api;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.image.LsResBystander;
import com.ss.android.ugc.aweme.net.LocationNetRequestInfoCommonInterceptor;
import com.ss.android.ugc.aweme.net.LsPreloadCheckerBystander;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class NearbySearchSuggestApi implements INearbySearchSuggestApi {
    public static final NearbySearchSuggestApi LIZIZ = new NearbySearchSuggestApi();
    public final /* synthetic */ INearbySearchSuggestApi LIZ;

    public NearbySearchSuggestApi() {
        06Kr r1 = ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(Api.LIZ);
        r1.LIZIZ(new LocationNetRequestInfoCommonInterceptor());
        if (!056t.LIZ()) {
            r1.LIZJ(LsResBystander.LIZ);
        }
        r1.LIZJ(LsPreloadCheckerBystander.LIZ);
        r1.LJIIIZ = 0;
        this.LIZ = (INearbySearchSuggestApi) r1.build().retrofit.LIZ(INearbySearchSuggestApi.class);
    }

    @Override // com.ss.android.ugc.nearby.search.INearbySearchSuggestApi
    @07Sk
    @06qM(2)
    @06ts("/aweme/v1/suggest/guide/")
    public Object fetchSuggestGuideWords(@0BKi("is_ls_strong_intent_entrance") int i, @0BKi("business_id") String str, @0BKi("type") String str2, @0BKi("count") int i2, 03z4<? super NearbySuggestGuideResponse> r11) {
        return this.LIZ.fetchSuggestGuideWords(i, str, str2, i2, r11);
    }
}
