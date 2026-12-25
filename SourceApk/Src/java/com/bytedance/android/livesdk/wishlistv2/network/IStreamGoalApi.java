package com.bytedance.android.livesdk.wishlistv2.network;

import X.03D3;
import X.06t0;
import X.06va;
import X.0ARJ;
import com.bytedance.android.livesdk.gift.model.LiveStreamGoalContributorsResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface IStreamGoalApi {
    @06t0("/webcast/goal/contributors/")
    03D3<0ARJ<LiveStreamGoalContributorsResponse>> getContributors(@06va("sec_owner_id") String str, @06va("room_id") long j, @06va("offset") long j2, @06va("type") int i, @06va("limit") long j3, @06va("goal_id") long j4);
}
