package com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playcondition;

import X.0sJt;
import X.AbstractC77240PtU;
import com.bytedance.android.livesdk.model.GuestShowdownEntityFinishEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class GuestShowdownFinishedCondition extends AbstractC77240PtU {
    @Override // com.bytedance.android.livesdk.condition.PlayCondition
    public final String LIZIZ() {
        return "guest_showdown_finished";
    }

    @Override // com.bytedance.android.livesdk.condition.PlayCondition
    public final void LJFF() {
        DataChannel dataChannel = this.LIZIZ;
        if (dataChannel != null) {
            dataChannel.Qa3(this.LIZLLL, GuestShowdownEntityFinishEvent.class, new 0sJt(this));
        }
        LJIIIIZZ();
    }
}
