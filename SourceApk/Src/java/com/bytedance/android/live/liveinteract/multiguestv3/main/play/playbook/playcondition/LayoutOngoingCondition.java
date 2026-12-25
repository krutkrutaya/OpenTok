package com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playcondition;

import X.02y4;
import X.0SIJ;
import X.0Urh;
import X.0sJz;
import X.AbstractC77240PtU;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class LayoutOngoingCondition extends AbstractC77240PtU {
    public final 0Urh LJFF = new 0Urh(this);

    @Override // com.bytedance.android.livesdk.condition.PlayCondition
    public final String LIZIZ() {
        return "layout_ongoing";
    }

    @Override // X.AbstractC77240PtU, com.bytedance.android.livesdk.condition.PlayCondition
    public final void LJ() {
        super.LJ();
        0SIJ.LIZ().LJJIJIL(this.LJFF);
    }

    @Override // com.bytedance.android.livesdk.condition.PlayCondition
    public final void LJFF() {
        if (LJIIJJI()) {
            return;
        }
        LJIIIIZZ();
        0SIJ.LIZ().LJJIFFI(this.LJFF);
    }

    public final boolean LJIIJJI() {
        boolean z = 0SIJ.LIZ().getDataSource().getPanelLayoutType() > 0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("conditionMatch - ");
        sbLIZ.append("layout_ongoing");
        sbLIZ.append(", isInMultiGuestLayout: ");
        sbLIZ.append(z);
        LJIIIZ(02y4.LIZIZ(sbLIZ));
        0sJz r0 = this.LJ;
        if (r0 != null) {
            r0.LIZ(z, false);
        }
        return z;
    }
}
