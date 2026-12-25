package com.ss.android.ugc.aweme.series.feed.searchhub;

import X.0Ymb;
import X.0ZyM;
import X.0kun;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.series.feed.IMiniDramaSearchHubService;
import com.ss.android.ugc.aweme.service.IDramaJSBService;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class MiniDramaSearchHubServiceImpl implements IMiniDramaSearchHubService {
    @Override // com.ss.android.ugc.aweme.series.feed.IMiniDramaSearchHubService
    public final void LIZ(Map<String, ? extends Object> map) {
        IDramaJSBService.LIZ.getClass();
        0Ymb r0 = (IDramaJSBService) PluggableExtentionKt.pluggableSpi$default(IDramaJSBService.class, false, false, false, 14, (Object) null);
        if (r0 == null) {
            r0 = new 0Ymb();
        }
        r0.LIZ(map);
    }

    @Override // com.ss.android.ugc.aweme.series.feed.IMiniDramaSearchHubService
    public final void LIZIZ(Map map, 0ZyM r8) {
        IDramaJSBService.LIZ.getClass();
        0Ymb r1 = (IDramaJSBService) PluggableExtentionKt.pluggableSpi$default(IDramaJSBService.class, false, false, false, 14, (Object) null);
        if (r1 == null) {
            r1 = new 0Ymb();
        }
        r1.LIZIZ(map, new 0kun(r8, this));
    }
}
