package webcast.api.fans;

import X.03EW;
import java.util.ArrayList;
import java.util.List;
import webcast.data.CelebrationPrivilege;
import webcast.data.CheckInCalendar;
import webcast.data.CheckInReward;
import webcast.data.FansClubTeamMissionDetails;
import webcast.data.FansLevelInfo;
import webcast.data.TaskMeta;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class FansTaskOperateResponse {

    @03EW("data")
    public Data data;

    public static final class ClaimPointsData {

        @03EW("celebration_privilege")
        public CelebrationPrivilege celebrationPrivilege;

        @03EW("check_in_calendar")
        public CheckInCalendar checkInCalendar;

        @03EW("check_in_unlocked_reward")
        public CheckInReward checkInUnlockedReward;

        @03EW("collected_points")
        public long collectedPoints;

        @03EW("exp_change_data")
        public ExpChangeData expChangeData;

        @03EW("team_mission_details")
        public FansClubTeamMissionDetails teamMissionDetails;

        @03EW("updated_fans_level")
        public FansLevelInfo updatedFansLevel;

        @03EW("updated_task")
        public TaskMeta updatedTask;

        @03EW("batch_claim_results")
        public List<PerTaskClaimResult> batchClaimResults = new ArrayList();

        @03EW("trigger_new_task_types")
        public List<String> triggerNewTaskTypes = new ArrayList();

        @03EW("trigger_task_types")
        public List<Long> triggerTaskTypes = new ArrayList();
    }

    public static final class Common {

        @03EW("live_invite_success")
        public boolean liveInviteSuccess;

        @03EW("updated_fans_level")
        public FansLevelInfo updatedFansLevel;
    }

    public static final class Data {

        @03EW("claim_points_data")
        public ClaimPointsData claimPointsData;

        @03EW("common")
        public Common common;

        @03EW("im_message_data")
        public ImMessageData imMessageData;
    }

    /* loaded from: D:\OpenTok\work\dex\classes17.dex */
    public static final class ExpChangeData {

        @03EW("claimed_all_points")
        public boolean claimedAllPoints;

        @03EW("expire_timestamp")
        public long expireTimestamp;

        @03EW("total_unclaimed_score")
        public long totalUnclaimedScore;
    }

    public static final class ImMessageData {

        @03EW("message_id_str")
        public String messageIdStr = "";
    }

    public static final class PerTaskClaimResult {

        @03EW("collected_points")
        public long collectedPoints;

        @03EW("status")
        public int status;

        @03EW("task_type")
        public String taskType = "";

        @03EW("updated_task")
        public TaskMeta updatedTask;
    }
}
