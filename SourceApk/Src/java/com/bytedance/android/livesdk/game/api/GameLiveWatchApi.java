package com.bytedance.android.livesdk.game.api;

import X.03D3;
import X.06t0;
import X.06ts;
import X.06uW;
import X.0ARJ;
import webcast.api.game.GetCategoryListResponse;
import webcast.api.game.GetRelatedEntranceRequest;
import webcast.api.game.GetRelatedEntranceResponse;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public interface GameLiveWatchApi {
    @06t0("/webcast/game/categories/")
    03D3<GetCategoryListResponse> getGameCategory();

    @06ts("/webcast/game_feed/get_related_entrance/")
    03D3<0ARJ<GetRelatedEntranceResponse>> getRelatedEntrance(@06uW GetRelatedEntranceRequest getRelatedEntranceRequest);
}
