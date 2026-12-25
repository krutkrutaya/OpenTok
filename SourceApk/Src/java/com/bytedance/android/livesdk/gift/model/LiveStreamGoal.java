package com.bytedance.android.livesdk.gift.model;

import X.03EW;
import com.bytedance.android.livesdk.goal.model.GoalReward;
import com.bytedance.android.livesdk.goal.model.GoalStats;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LiveStreamGoal {

    @03EW("audit_info")
    public AuditInfo auditInfo;

    @03EW("audit_status")
    public int auditStatus;

    @03EW("contributors")
    public List<LiveStreamGoalContributor> contributors;

    @03EW("contributors_length")
    public int contributorsLength;

    @03EW("create_source")
    public int createSource;

    @03EW("cycle_type")
    public int cycleType;

    @03EW("expire_time")
    public long expireTime;

    @03EW("goal_reward")
    public GoalReward goalReward;

    @03EW("id")
    public long id;

    @03EW("is_uneditable")
    public boolean isUneditable;

    @03EW("mode")
    public int mode;

    @03EW("real_finish_time")
    public long realFinishTime;

    @03EW("start_time")
    public long startTime;

    @03EW("stats")
    public GoalStats stats;

    @03EW("status")
    public int status;

    @03EW("sub_goals")
    public List<LiveStreamSubGoal> subGoals;

    @03EW("type")
    public int type;

    @03EW("description")
    public String description = "";

    @03EW("id_str")
    public String idStr = "";

    @03EW("audit_description")
    public String auditDescription = "";

    @03EW("goal_extra_info")
    public String goalExtraInfo = "";

    @03EW("challenge_type")
    public String challengeType = "";

    public static final class AuditInfo {

        @03EW("task_type")
        public int taskType;

        @03EW("violation_id")
        public long violationId;
    }

    public static final class GalleryGoalExtraInfo {

        @03EW("sub_goal_extra")
        public Map<Long, GalleryGoalSubGoalExtra> subGoalExtra = new LinkedHashMap();

        public static final class GalleryGoalSubGoalExtra {

            @03EW("action_on_send")
            public int actionOnSend;

            @03EW("redirection_schema")
            public String redirectionSchema = "";
        }
    }
}
