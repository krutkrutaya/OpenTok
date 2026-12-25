package com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playcondition;

import X.0sJu;
import X.AbstractC77240PtU;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.common.event.CountDownForAllAtLeastOneUsersReachTargetEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class CountdownForAllReachGoalOneCondition extends AbstractC77240PtU {
    @Override // com.bytedance.android.livesdk.condition.PlayCondition
    public final String LIZIZ() {
        return "countdown_for_all_reach_goal_one";
    }

    @Override // com.bytedance.android.livesdk.condition.PlayCondition
    public final void LJFF() {
        DataChannel dataChannel = this.LIZIZ;
        if (dataChannel != null) {
            dataChannel.Qa3(this.LIZLLL, CountDownForAllAtLeastOneUsersReachTargetEvent.class, new 0sJu(this));
        }
        LJIIIIZZ();
    }
}
