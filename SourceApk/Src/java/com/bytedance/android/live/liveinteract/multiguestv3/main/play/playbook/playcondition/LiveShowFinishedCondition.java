package com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playcondition;

import X.02zF;
import X.02zH;
import X.0rSL;
import X.0s2X;
import X.0sSM;
import X.0sSO;
import X.AbstractC77240PtU;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class LiveShowFinishedCondition extends AbstractC77240PtU {
    public final 02zH LJFF = 02zF.LIZJ(new 0sSO(this));

    @Override // com.bytedance.android.livesdk.condition.PlayCondition
    public final String LIZIZ() {
        return "liveshow_finished";
    }

    @Override // X.AbstractC77240PtU, com.bytedance.android.livesdk.condition.PlayCondition
    public final void LJ() {
        super.LJ();
        0s2X r1 = 0rSL.LIZ();
        if (r1 != null) {
            r1.LJIIJ((0sSM) this.LJFF.getValue());
        }
    }

    @Override // com.bytedance.android.livesdk.condition.PlayCondition
    public final void LJFF() {
        0s2X r1 = 0rSL.LIZ();
        if (r1 != null) {
            r1.LJIIL((0sSM) this.LJFF.getValue());
        }
        LJIIIIZZ();
    }
}
