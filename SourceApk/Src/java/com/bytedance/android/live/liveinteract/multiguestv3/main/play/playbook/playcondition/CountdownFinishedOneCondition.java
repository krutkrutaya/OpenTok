package com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playcondition;

import X.0IeW;
import X.0rLr;
import X.0rsJ;
import X.0sJf;
import X.0sJh;
import X.0sJx;
import X.AbstractC77240PtU;
import com.bytedance.android.live.liveinteract.api.CountDownServiceInitEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class CountdownFinishedOneCondition extends AbstractC77240PtU {
    public final 0sJf LJFF = new 0sJf(this);
    public final 0sJh LJI = new 0sJh(this);

    @Override // com.bytedance.android.livesdk.condition.PlayCondition
    public final String LIZIZ() {
        return "countdown_finished_one";
    }

    @Override // X.AbstractC77240PtU, com.bytedance.android.livesdk.condition.PlayCondition
    public final void LJ() {
        super.LJ();
        0rsJ r1 = 0rLr.LIZIZ();
        if (r1 != null) {
            r1.LJIIJJI(this.LJI);
        }
    }

    @Override // com.bytedance.android.livesdk.condition.PlayCondition
    public final void LJFF() {
        0IeW.LIZ().removeCallbacks(this.LJFF);
        if (0rLr.LIZIZ() != null) {
            this.LJFF.run();
            return;
        }
        DataChannel dataChannel = this.LIZIZ;
        if (dataChannel != null) {
            dataChannel.Qa3(this.LIZLLL, CountDownServiceInitEvent.class, new 0sJx(this));
        }
    }
}
