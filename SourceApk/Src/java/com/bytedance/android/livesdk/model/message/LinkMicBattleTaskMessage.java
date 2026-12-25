package com.bytedance.android.livesdk.model.message;

import X.02y4;
import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdk.model.message.battle.BattleRewardSettle;
import com.bytedance.android.livesdk.model.message.battle.BattleTaskSettle;
import com.bytedance.android.livesdk.model.message.battle.BattleTaskStart;
import com.bytedance.android.livesdk.model.message.battle.BattleTaskUpdate;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class LinkMicBattleTaskMessage extends 0BEM {

    @03EW("battle_id")
    public long battleId;

    @03EW("task_message_type")
    public int battleTaskMessageType;

    @03EW("reward")
    public BattleRewardSettle rewardSettle;

    @03EW("task_settle")
    public BattleTaskSettle taskSettle;

    @03EW("start")
    public BattleTaskStart taskStart;

    @03EW("task_update")
    public BattleTaskUpdate taskUpdate;

    public LinkMicBattleTaskMessage() {
        ((BaseMessage) this).type = C0KEG.LINK_MIC_BATTLE_TASK;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LinkMIcBattleTaskMessage{battleTaskMessageType=");
        sbLIZ.append(this.battleTaskMessageType);
        sbLIZ.append(", taskStart=");
        sbLIZ.append(this.taskStart);
        sbLIZ.append(", taskUpdate=");
        sbLIZ.append(this.taskUpdate);
        sbLIZ.append(", taskSettle=");
        sbLIZ.append(this.taskSettle);
        sbLIZ.append(", rewardSettle=");
        sbLIZ.append(this.rewardSettle);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
