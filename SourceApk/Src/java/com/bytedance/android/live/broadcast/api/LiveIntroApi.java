package com.bytedance.android.live.broadcast.api;

import X.03D3;
import X.06t0;
import X.0ARJ;
import tikcast.api.anchor.AboutMeResponse;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public interface LiveIntroApi {
    @06t0("/webcast/anchor/about_me/")
    03D3<0ARJ<AboutMeResponse.ResponseData>> getLiveIntroData();
}
