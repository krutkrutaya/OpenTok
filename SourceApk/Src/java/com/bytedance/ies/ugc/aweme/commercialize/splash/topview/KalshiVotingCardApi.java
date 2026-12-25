package com.bytedance.ies.ugc.aweme.commercialize.splash.topview;

import X.03z4;
import X.06sH;
import X.06t0;
import X.06uu;
import X.06va;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public interface KalshiVotingCardApi {
    @06t0("/api/ad/v1/kalshi/event/")
    Object getEvent(@06va("event_ticker") String str, @06uu boolean z, @06sH int i, 03z4<? super String> r4);
}
