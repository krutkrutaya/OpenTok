package com.ss.android.ugc.tiktok.samsungfinder;

import X.06ts;
import X.06va;
import X.C03D3;
import X.C1459413e7;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.tiktok.samsungfinder.SamsungSearchApi;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public interface SamsungSearchApi {
    public static final C1459413e7 LIZ = new Object() { // from class: X.13e7
        public static final SamsungSearchApi LIZIZ = (SamsungSearchApi) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(04kL.LIZJ).build().retrofit.LIZ(SamsungSearchApi.class);
    };

    @06ts("/growth/open/search/videos")
    C03D3<SamsungSearchResponse> getVideos(@06va("gaid") String str, @06va("query") String str2, @06va("source") int i, @06va("count") int i2);
}
