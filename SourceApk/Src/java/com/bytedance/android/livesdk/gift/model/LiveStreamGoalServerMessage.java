package com.bytedance.android.livesdk.gift.model;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.goal.model.GoalPinInfo;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class LiveStreamGoalServerMessage extends 0BEM {

    @03EW("contribute_count")
    public long contributeCount;

    @03EW("contribute_score")
    public long contributeScore;

    @03EW("contribute_subgoal")
    public LiveStreamSubGoal contributeSubgoal;

    @03EW("contributor_avatar")
    public ImageModel contributorAvatar;

    @03EW("contributor_display_id")
    public String contributorDisplayId;

    @03EW("contributor_id")
    public long contributorId;

    @03EW("contributor_id_str")
    public String contributorIdStr;

    @03EW("gift_repeat_count")
    public long giftRepeatCount;

    @03EW("goal")
    public LiveStreamGoal goal;

    @03EW("goal_extra")
    public String goalExtra;

    @03EW("indicator")
    public LiveStreamGoalIndicator indicator;

    @03EW("pin_info")
    public GoalPinInfo pinInfo;

    @03EW("update_source")
    public int updateSource;

    public LiveStreamGoalServerMessage() {
        ((BaseMessage) this).type = C0KEG.STREAM_GOAL_SERVER_MESSAGE;
        this.contributorDisplayId = "";
        this.contributorIdStr = "";
        this.goalExtra = "";
    }
}
