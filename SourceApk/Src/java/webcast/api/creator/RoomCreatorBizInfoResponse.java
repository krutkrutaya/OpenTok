package webcast.api.creator;

import X.03EW;
import com.bytedance.android.livesdk.gift.model.LiveStreamGoal;
import tikcast.api.perception.ViolationStatusResponse;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class RoomCreatorBizInfoResponse {

    @03EW("data")
    public BizInfoData data;

    public static final class BizInfoData {

        @03EW("live_center_realtime_overview_data")
        public BizInfoLiveCenterRealtimeOverview liveCenterRealtimeOverviewData;

        @03EW("live_goal_get_data")
        public BizInfoLiveGoalGet liveGoalGetData;

        @03EW("perception_violation_status")
        public BizInfoPerceptionViolationStatus perceptionViolationStatus;

        public static final class BizInfoLiveGoalGet {

            @03EW("ongoing_goal")
            public LiveStreamGoal ongoingGoal;
        }

        public static final class BizInfoPerceptionViolationStatus {

            @03EW("violation_status_response")
            public ViolationStatusResponse violationStatusResponse;
        }
    }
}
