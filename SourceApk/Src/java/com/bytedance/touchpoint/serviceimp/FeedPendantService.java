package com.bytedance.touchpoint.serviceimp;

import X.02zH;
import X.09OQ;
import X.1DTq;
import com.bytedance.touchpoint.api.model.Bubble;
import com.bytedance.touchpoint.api.service.IFeedPendantService;
import com.bytedance.touchpoint.core.pendant.feed.FeedTimerPendantManger;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class FeedPendantService implements IFeedPendantService {
    @Override // com.bytedance.touchpoint.api.service.IFeedPendantService
    public final void LIZ(String str) {
        1DTq r0 = 1DTq.LIZ;
        1DTq.LJFF();
        02zH r02 = FeedTimerPendantManger.LLLIL;
        09OQ.LIZ().LIZJ(22, str, "", (String) null, true, false, (Bubble) null);
    }
}
