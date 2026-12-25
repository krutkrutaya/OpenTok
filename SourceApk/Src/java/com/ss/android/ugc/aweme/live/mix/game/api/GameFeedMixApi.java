package com.ss.android.ugc.aweme.live.mix.game.api;

import X.06ts;
import X.06uW;
import X.0ARJ;
import X.C03D3;
import X.C99250ls8;
import webcast.api.game.FeedRequestParams;
import webcast.api.game.FeedResponse;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public interface GameFeedMixApi {
    public static final C99250ls8 LIZ = C99250ls8.LIZ;

    @06ts("/webcast/game_feed/api/bottom_bar/feed/")
    C03D3<0ARJ<FeedResponse>> requestBottomBarFeed(@06uW FeedRequestParams feedRequestParams);
}
