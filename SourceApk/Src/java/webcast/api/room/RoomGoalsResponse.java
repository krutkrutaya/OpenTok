package webcast.api.room;

import X.03EW;
import com.bytedance.android.livesdk.goal.model.GetResponse;
import webcast.api.sub.GetSubGoalResponse;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class RoomGoalsResponse {

    @03EW("live_goal")
    public GetResponse.Data liveGoal;

    @03EW("live_goal_status")
    public long liveGoalStatus;

    @03EW("sub_goal")
    public GetSubGoalResponse.Data subGoal;

    @03EW("sub_goal_status")
    public long subGoalStatus;
}
