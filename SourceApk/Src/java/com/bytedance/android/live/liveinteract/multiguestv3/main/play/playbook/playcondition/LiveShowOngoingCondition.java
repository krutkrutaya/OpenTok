package com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playcondition;

import X.02zF;
import X.02zH;
import X.0H9X;
import X.0rSL;
import X.0s2X;
import X.0sJz;
import X.0sSN;
import X.0sSP;
import X.AbstractC77240PtU;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class LiveShowOngoingCondition extends AbstractC77240PtU {
    public final 02zH LJFF = 02zF.LIZJ(new 0sSP(this));

    @Override // com.bytedance.android.livesdk.condition.PlayCondition
    public final String LIZIZ() {
        return "liveshow_ongoing";
    }

    @Override // X.AbstractC77240PtU, com.bytedance.android.livesdk.condition.PlayCondition
    public final void LJ() {
        super.LJ();
        0s2X r1 = 0rSL.LIZ();
        if (r1 != null) {
            r1.LJIIJ((0sSN) this.LJFF.getValue());
        }
    }

    @Override // com.bytedance.android.livesdk.condition.PlayCondition
    public final void LJFF() {
        0s2X r0 = 0rSL.LIZ();
        if (!0H9X.LIZIZ(r0 != null ? Boolean.valueOf(r0.LJIJJLI()) : null)) {
            0s2X r1 = 0rSL.LIZ();
            if (r1 != null) {
                r1.LJIIL((0sSN) this.LJFF.getValue());
            }
            LJIIIIZZ();
            return;
        }
        LJIIIZ("getStatus");
        0sJz r2 = this.LJ;
        if (r2 != null) {
            r2.LIZ(true, false);
        }
    }
}
