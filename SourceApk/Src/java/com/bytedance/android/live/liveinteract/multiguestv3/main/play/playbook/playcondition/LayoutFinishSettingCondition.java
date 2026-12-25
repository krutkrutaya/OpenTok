package com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playcondition;

import X.0SIJ;
import X.0sNS;
import X.0sdN;
import X.0siL;
import X.0siM;
import X.AbstractC77240PtU;
import X.C51910Otj;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class LayoutFinishSettingCondition extends AbstractC77240PtU {
    public final 0siM LJFF = new 0siM(this);

    @Override // com.bytedance.android.livesdk.condition.PlayCondition
    public final String LIZIZ() {
        return "layout_finish_setting";
    }

    @Override // X.AbstractC77240PtU, com.bytedance.android.livesdk.condition.PlayCondition
    public final void LJ() {
        super.LJ();
        0SIJ.LIZ().LJJIJIL(this.LJFF);
    }

    @Override // com.bytedance.android.livesdk.condition.PlayCondition
    public final void LJFF() {
        0sdN r0 = this.LIZJ;
        if (0siL.LIZJ(r0 != null ? 0siL.LIZ(r0.LJI) : null, new C51910Otj(this))) {
            return;
        }
        0SIJ.LIZ().LJJIFFI(this.LJFF);
        LJIIIIZZ();
    }

    @Override // X.AbstractC77240PtU
    public final void LJIIJ(0sdN r3) {
        0siL.LIZJ(0siL.LIZ(r3.LJI), new 0sNS(this));
    }
}
