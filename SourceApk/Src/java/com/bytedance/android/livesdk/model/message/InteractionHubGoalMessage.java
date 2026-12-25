package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdk.message.proto.AnchorActivityTaskProgress;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import tikcast.api.creator_succ.ActionButton;
import tikcast.api.creator_succ.LiveGoalParam;
import tikcast.api.creator_succ.UserParam;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class InteractionHubGoalMessage extends 0BEM {

    @03EW("action_button")
    public ActionButton actionButton;

    @03EW("cb_uniq_id")
    public String cbUniqId;

    @03EW("cb_version")
    public String cbVersion;

    @03EW("frequency_control_key")
    public String frequencyControlKey;

    @03EW("has_button")
    public boolean hasButton;

    @03EW("has_new_gift")
    public boolean hasNewGift;

    @03EW("interaction_goal")
    public Text interactionGoal;

    @03EW("interaction_goal_source")
    public int interactionGoalSource;

    @03EW("interaction_goal_type")
    public int interactionGoalType;

    @03EW("interaction_tips")
    public Text interactionTips;

    @03EW("live_goal_param")
    public LiveGoalParam liveGoalParam;

    @03EW("new_gift_info")
    public Gift newGiftInfo;

    @03EW("strategy_id")
    public long strategyId;

    @03EW("strategy_scene")
    public String strategyScene;

    @03EW("task_progress")
    public AnchorActivityTaskProgress taskProgress;

    @03EW("user_param")
    public UserParam userParam;

    public InteractionHubGoalMessage() {
        ((BaseMessage) this).type = C0KEG.INTERACTION_HUB_GOAL_MESSAGE;
        this.frequencyControlKey = "";
        this.cbUniqId = "";
        this.cbVersion = "";
        this.strategyScene = "";
    }

    public final boolean canText() {
        return true;
    }
}
