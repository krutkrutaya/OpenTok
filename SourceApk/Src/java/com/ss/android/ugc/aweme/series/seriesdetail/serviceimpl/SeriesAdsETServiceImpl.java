package com.ss.android.ugc.aweme.series.seriesdetail.serviceimpl;

import X.02zF;
import X.02zH;
import X.0mF6;
import com.ss.android.ugc.aweme.api.series.ICommerceFeedSeriesService;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.service.ISeriesAdsETService;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class SeriesAdsETServiceImpl implements ISeriesAdsETService {
    public final 02zH LIZ = 02zF.LIZJ(new 0mF6());

    @Override // com.ss.android.ugc.aweme.service.ISeriesAdsETService
    public final Map<String, Object> LIZ(String str) {
        return ((ICommerceFeedSeriesService) this.LIZ.getValue()).sH1(str);
    }

    @Override // com.ss.android.ugc.aweme.service.ISeriesAdsETService
    public final String getCurrentUserId() {
        return ((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUserID();
    }
}
