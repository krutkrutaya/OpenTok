package com.bytedance.android.livesdk.model.message;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.model.message.common.Text;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class FansEventData {

    @03EW("entrance_guidance_data")
    public EntranceGuidanceData entranceGuidanceData;

    @03EW("exp_change_data")
    public ExpChangeData expChangeData;

    @03EW("get_unclaimed_points")
    public GetUnclaimedPoints getUnclaimedPoints;

    @03EW("new_fans_data")
    public NewFansData newFansData;

    @03EW("personalized_gift_data")
    public PersonalisedGift personalizedGiftData;

    @03EW("task_complete_data")
    public TaskCompleteData taskCompleteData;

    @03EW("team_rank_update")
    public TeamRankUpdate teamRankUpdate;

    @03EW("trigger_new_task_types")
    public List<String> triggerNewTaskTypes;

    @03EW("trigger_task_types")
    public List<Integer> triggerTaskTypes;

    public static final class EntranceGuidanceData {

        @03EW("entrance_guidance_container")
        public EntranceGuidanceContainer entranceGuidanceContainer;

        @03EW("fragment_id")
        public long fragmentId;

        @03EW("freq_control_duration")
        public long freqControlDuration;

        @03EW("freq_control_key")
        public String freqControlKey = "";

        @03EW("freq_control_value")
        public int freqControlValue;

        @03EW("guidance_type")
        public int guidanceType;

        @03EW("icon")
        public ImageModel icon;

        @03EW("text")
        public Text text;
    }

    public static final class ExpChangeData {

        @03EW("claimed_all_points")
        public boolean claimedAllPoints;

        @03EW("total_unclaimed_score")
        public long totalUnclaimedScore;
    }

    public static final class GetUnclaimedPoints {

        @03EW("after_daily_tasks_finished")
        public Text afterDailyTasksFinished;

        @03EW("daily_tasks_finished")
        public boolean dailyTasksFinished;

        @03EW("expire_timestamp")
        public long expireTimestamp;

        @03EW("member_join_time")
        public long memberJoinTime;

        @03EW("total_unclaimed_score")
        public long totalUnclaimedScore;

        @03EW("unclaimed_points")
        public long unclaimedPoints;
    }

    public static final class NewFansData {

        @03EW("fans_count")
        public long fansCount;
    }

    public static final class PersonalisedGift {

        @03EW("gift_id")
        public long giftId;

        @03EW("version_id")
        public String versionId = "";
    }

    public static final class TaskCompleteData {

        @03EW("is_clear_today")
        public boolean isClearToday;

        @03EW("task_type")
        public int taskType;
    }

    public static final class TeamRankUpdate {

        @03EW("updated_rank")
        public long updatedRank;

        @03EW("updated_score")
        public long updatedScore;
    }
}
