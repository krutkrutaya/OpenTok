package com.bytedance.android.livesdk.feed.api;

import X.03D3;
import X.06t0;
import X.06va;
import webcast.api.feed.FollowRecommendListResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface FollowRecommendApi {
    @06t0("/webcast/feed/follow_recommend_list/")
    03D3<FollowRecommendListResponse> getRecommendList(@06va("req_from") String str);

    @06t0("/webcast/feed/follow_recommend_user_block/")
    03D3<Object> removeRecommendUser(@06va("blocked_user_id") String str);
}
