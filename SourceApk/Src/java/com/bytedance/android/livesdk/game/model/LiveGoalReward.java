package com.bytedance.android.livesdk.game.model;

import X.03EW;
import com.bytedance.android.livesdk.gift.model.LiveStreamGoalContributor;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LiveGoalReward {

    @03EW("audit_status")
    public int auditStatus;

    @03EW("condition")
    public LiveGoalRewardCondition condition;

    @03EW("end_time")
    public long endTime;

    @03EW("finish_status")
    public int finishStatus;

    @03EW("goal_id")
    public long goalId;

    @03EW("is_hit_opt_ab")
    public boolean isHitOptAb;

    @03EW("source")
    public int source;

    @03EW("start_time")
    public long startTime;

    @03EW("reward_content")
    public String rewardContent = "";

    @03EW("reward_users")
    public List<LiveStreamGoalContributor> rewardUsers = new ArrayList();

    @03EW("goal_id_str")
    public String goalIdStr = "";

    @03EW("template_id")
    public String templateId = "";

    @03EW("reward_direct_message")
    public String rewardDirectMessage = "";
}
