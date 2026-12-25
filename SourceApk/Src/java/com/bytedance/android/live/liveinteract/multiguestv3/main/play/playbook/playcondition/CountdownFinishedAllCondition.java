package com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playcondition;

import X.0rLr;
import X.0rsJ;
import X.0sJb;
import X.0sJd;
import X.0sJw;
import X.AbstractC77240PtU;
import com.bytedance.android.live.liveinteract.api.CountDownServiceInitEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class CountdownFinishedAllCondition extends AbstractC77240PtU {
    public final 0sJd LJFF = new 0sJd(this);
    public final 0sJb LJI = new 0sJb(this);

    @Override // com.bytedance.android.livesdk.condition.PlayCondition
    public final String LIZIZ() {
        return "countdown_finished_all";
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
        if (0rLr.LIZIZ() != null) {
            this.LJFF.run();
            return;
        }
        DataChannel dataChannel = this.LIZIZ;
        if (dataChannel != null) {
            dataChannel.Qa3(this.LIZLLL, CountDownServiceInitEvent.class, new 0sJw(this));
        }
    }
}
