package com.bytedance.android.livesdk.livegoal;

import X.03D3;
import X.06ts;
import X.06uW;
import X.06va;
import X.0ARJ;
import com.bytedance.android.livesdk.goal.model.CommitV2RequestParams;
import com.bytedance.android.livesdk.goal.model.CommitV2Response;
import com.bytedance.android.livesdk.goal.model.PinRequestParams;
import com.bytedance.android.livesdk.goal.model.PinResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface LiveGoalApi {
    @06ts("/webcast/goal/commit_v2/")
    03D3<0ARJ<CommitV2Response.Data>> requestCommitV2Goal(@06va("room_id") long j, @06uW CommitV2RequestParams commitV2RequestParams);

    @06ts("/webcast/goal/pin/")
    03D3<0ARJ<PinResponse.Data>> requestPinGoal(@06va("goal_id") long j, @06va("sub_goal_id") long j2, @06va("room_id") long j3, @06va("type") int i, @06va("sub_goal_type") Integer num, @06uW PinRequestParams pinRequestParams);
}
