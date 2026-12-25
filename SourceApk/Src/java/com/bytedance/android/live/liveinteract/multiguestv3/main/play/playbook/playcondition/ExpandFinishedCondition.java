package com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playcondition;

import X.0sJs;
import X.AbstractC77240PtU;
import com.bytedance.android.livesdk.model.MultiGuestExpandEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class ExpandFinishedCondition extends AbstractC77240PtU {
    @Override // com.bytedance.android.livesdk.condition.PlayCondition
    public final String LIZIZ() {
        return "expand_finished";
    }

    @Override // com.bytedance.android.livesdk.condition.PlayCondition
    public final void LJFF() {
        LJIIIIZZ();
        DataChannel dataChannel = this.LIZIZ;
        if (dataChannel != null) {
            dataChannel.Qa3(this.LIZLLL, MultiGuestExpandEvent.class, new 0sJs(this));
        }
    }
}
