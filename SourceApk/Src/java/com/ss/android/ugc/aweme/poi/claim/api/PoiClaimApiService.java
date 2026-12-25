package com.ss.android.ugc.aweme.poi.claim.api;

import X.03z4;
import X.056t;
import X.06Kr;
import X.06uS;
import X.06wS;
import X.0BKj;
import X.0Bok;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.google.gson.n;
import com.ss.android.ugc.aweme.app.api.Api;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.image.LsResBystander;
import com.ss.android.ugc.aweme.net.LocationNetRequestInfoCommonInterceptor;
import com.ss.android.ugc.aweme.net.LsPreloadCheckerBystander;
import com.ss.android.ugc.aweme.poi.api.PoiSearchApi;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiClaimApiService implements IPoiClaimApi {
    public static final PoiClaimApiService LIZIZ = new PoiClaimApiService();
    public final /* synthetic */ IPoiClaimApi LIZ;

    public PoiClaimApiService() {
        06Kr r1 = ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(Api.LIZ);
        r1.LIZIZ(new LocationNetRequestInfoCommonInterceptor());
        if (!056t.LIZ()) {
            r1.LIZJ(LsResBystander.LIZ);
        }
        r1.LIZJ(LsPreloadCheckerBystander.LIZ);
        r1.LJIIIZ = 0;
        this.LIZ = (IPoiClaimApi) r1.build().retrofit.LIZ(IPoiClaimApi.class);
    }

    @Override // com.ss.android.ugc.aweme.poi.claim.api.IPoiClaimApi
    @06wS("/tiktok/poi/api/place/search")
    public final Object LIZ(@0BKj("Content-Type") String str, @0BKj("sgn") String str2, @0BKj("biz") String str3, @0Bok n nVar, 03z4<? super PoiSearchApi.PoiSearchResultWrapperV2> r11) {
        return this.LIZ.LIZ(str, str2, str3, nVar, r11);
    }

    @Override // com.ss.android.ugc.aweme.poi.claim.api.IPoiClaimApi
    @06wS("/tiktok/poi/api/place/recommend")
    public Object recommendPoi(@0BKj("Content-Type") String str, @0BKj("sgn") String str2, @0BKj("biz") String str3, @0Bok n nVar, @06uS Object obj, 03z4<? super PoiSearchApi.PoiSearchResultWrapperV2> r13) {
        return this.LIZ.recommendPoi(str, str2, str3, nVar, obj, r13);
    }
}
