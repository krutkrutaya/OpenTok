package webcast.api.creator_succ;

import X.03EW;
import com.bytedance.android.livesdk.message.proto.AnchorActivityTaskProgress;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.model.message.common.Text;
import tikcast.api.creator_succ.ActionButton;
import tikcast.api.creator_succ.LiveGoalParam;
import tikcast.api.creator_succ.UserParam;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class GetInteractionHubGoalResponse$Data {

    @03EW("ab_result")
    public int abResult;

    @03EW("action_button")
    public ActionButton actionButton;

    @03EW("gift_info")
    public Gift giftInfo;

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

    @03EW("task_progress")
    public AnchorActivityTaskProgress taskProgress;

    @03EW("user_param")
    public UserParam userParam;
}
