package com.ss.android.ugc.aweme.feed.api;

import X.03D3;
import X.06t0;
import X.06va;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public interface HotMusicApi {
    @06t0("/tiktok/v1/hot/music/by/feed/")
    03D3<HotMusicListResp> getCurHotMusicList(@06va("count") int i);
}
