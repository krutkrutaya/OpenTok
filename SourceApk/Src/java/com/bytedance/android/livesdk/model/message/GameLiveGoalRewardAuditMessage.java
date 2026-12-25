package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdk.game.model.LiveGoalReward;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class GameLiveGoalRewardAuditMessage extends 0BEM {

    @03EW("live_goal_reward")
    public LiveGoalReward liveGoalReward;

    public GameLiveGoalRewardAuditMessage() {
        ((BaseMessage) this).type = C0KEG.GAME_LIVE_GOAL_REWARD_AUDIT_MESSAGE;
    }
}
