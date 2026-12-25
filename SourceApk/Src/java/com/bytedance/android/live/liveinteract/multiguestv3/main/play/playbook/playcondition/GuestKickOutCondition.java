package com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playcondition;

import X.1baJ;
import X.AbstractC77240PtU;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class GuestKickOutCondition extends AbstractC77240PtU {
    @Override // com.bytedance.android.livesdk.condition.PlayCondition
    public final String LIZIZ() {
        return "guest_kick_out";
    }

    @Override // com.bytedance.android.livesdk.condition.PlayCondition
    public final void LJFF() {
        LJIIIIZZ();
        DataChannel dataChannel = this.LIZIZ;
        if (dataChannel != null) {
            dataChannel.Qa3(this.LIZLLL, GuestKickOutConditionTriggerEvent.class, new 1baJ(this));
        }
    }
}
