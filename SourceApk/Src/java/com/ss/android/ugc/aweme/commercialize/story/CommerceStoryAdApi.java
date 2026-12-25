package com.ss.android.ugc.aweme.commercialize.story;

import X.03z4;
import X.06qh;
import X.06ts;
import X.06uW;
import X.C1HWO;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public interface CommerceStoryAdApi {
    public static final C1HWO LIZ = C1HWO.LIZ;

    @06qh({"Content-Type: application/json; encoding=utf-8"})
    @06ts("/tiktok/v1/skylight/ad")
    Object getAds(@06uW CommerceStoryAdRequest commerceStoryAdRequest, 03z4<? super CommerceStoryAdResponse> r2);
}
