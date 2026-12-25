package com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playcondition;

import X.0sJg;
import X.AbstractC77240PtU;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.common.event.CountDownForAllV2StatusChangeEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class CountdownForAllFinishedCondition extends AbstractC77240PtU {
    @Override // com.bytedance.android.livesdk.condition.PlayCondition
    public final String LIZIZ() {
        return "countdown_for_all_finished";
    }

    @Override // com.bytedance.android.livesdk.condition.PlayCondition
    public final void LJFF() {
        DataChannel dataChannel = this.LIZIZ;
        if (dataChannel != null) {
            dataChannel.Qa3(this.LIZLLL, CountDownForAllV2StatusChangeEvent.class, new 0sJg(this));
        }
        LJIIIIZZ();
    }
}
