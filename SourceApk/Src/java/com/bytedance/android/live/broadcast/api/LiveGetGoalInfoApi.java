package com.bytedance.android.live.broadcast.api;

import X.03D3;
import X.06ts;
import X.06va;
import X.0ARJ;
import com.bytedance.android.livesdk.goal.model.GetResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface LiveGetGoalInfoApi {
    @06ts("/webcast/goal/get/")
    03D3<0ARJ<GetResponse.Data>> getGoalInfo(@06va("sec_owner_id") String str, @06va("room_id") long j, @06va("type") int i, @06va("source") Integer num);
}
