package com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playcondition;

import X.0rsj;
import X.0s5T;
import X.0sJp;
import X.0sJz;
import X.AbstractC77240PtU;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.common.PlayStatusChangeEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class GuestShowdownPublishingCondition extends AbstractC77240PtU {
    @Override // com.bytedance.android.livesdk.condition.PlayCondition
    public final String LIZIZ() {
        return "guest_showdown_publishing";
    }

    @Override // com.bytedance.android.livesdk.condition.PlayCondition
    public final void LJFF() {
        0rsj r0 = 0s5T.LIZ();
        if (r0 == null || r0.LIZIZ() != 4) {
            DataChannel dataChannel = this.LIZIZ;
            if (dataChannel != null) {
                dataChannel.Qa3(this.LIZLLL, PlayStatusChangeEvent.class, new 0sJp(this));
            }
            LJIIIIZZ();
            return;
        }
        LJIIIZ("in getStatus");
        0sJz r02 = this.LJ;
        if (r02 != null) {
            r02.LIZ(true, false);
        }
    }
}
