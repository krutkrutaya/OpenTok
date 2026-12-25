package com.bytedance.android.livesdk.revenue.level.impl.fansclub.api;

import X.06pK;
import X.06t0;
import X.06va;
import X.0ARJ;
import webcast.api.sub.GetSubGoalResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface SuperFansGoalApi {
    @06t0("/webcast/sub/goal/get/")
    06pK<0ARJ<GetSubGoalResponse.Data>> getSuperFansGoalInfo(@06va("sec_owner_id") String str, @06va("room_id") long j, @06va("goal_scene") int i);
}
