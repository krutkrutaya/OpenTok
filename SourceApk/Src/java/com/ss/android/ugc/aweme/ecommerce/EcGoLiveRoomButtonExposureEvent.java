package com.ss.android.ugc.aweme.ecommerce;

import X.038Y;
import X.03z4;
import X.03z7;
import X.0cGB;
import X.0cGC;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.service.IEcommerceLiveService;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EcGoLiveRoomButtonExposureEvent implements 038Y<VideoItemParams, Map<String, ? extends Object>, 03z4<? super 0cGB>, Object>, 03z7 {
    public static final int $stable = 0;

    public Object invoke(VideoItemParams videoItemParams, Map<String, ? extends Object> map, 03z4<? super 0cGB> r9) {
        IEcommerceLiveService iEcommerceLiveService = (IEcommerceLiveService) PluggableExtentionKt.pluggableSpi$default(IEcommerceLiveService.class, false, false, false, 14, (Object) null);
        if (iEcommerceLiveService != null) {
            iEcommerceLiveService.LJJJJL(videoItemParams != null ? videoItemParams.fragment : null, map);
        }
        return new 0cGC((Object) null);
    }
}
