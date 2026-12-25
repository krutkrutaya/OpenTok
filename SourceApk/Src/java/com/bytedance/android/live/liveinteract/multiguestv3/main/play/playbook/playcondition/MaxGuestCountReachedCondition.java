package com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playcondition;

import X.02y4;
import X.02zH;
import X.0BDo;
import X.0J9T;
import X.0JCy;
import X.0JD1;
import X.0sJz;
import X.1dmc;
import X.AbstractC77240PtU;
import X.InterfaceC73430PnL;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class MaxGuestCountReachedCondition extends AbstractC77240PtU {
    public final 1dmc LJFF = new 1dmc(this);

    @Override // com.bytedance.android.livesdk.condition.PlayCondition
    public final String LIZIZ() {
        return "max_guest_count_reached";
    }

    @Override // X.AbstractC77240PtU, com.bytedance.android.livesdk.condition.PlayCondition
    public final void LJ() {
        super.LJ();
        InterfaceC73430PnL interfaceC73430PnLLJJJJJ = 0J9T.LJIIIIZZ().LJJJJJ();
        if (interfaceC73430PnLLJJJJJ != null) {
            interfaceC73430PnLLJJJJJ.LJJJLL(this.LJFF);
        }
    }

    @Override // com.bytedance.android.livesdk.condition.PlayCondition
    public final void LJFF() {
        if (!0BDo.LIZJ()) {
            LJIIIZ("!currentSelfIsAnchor()");
            0sJz r2 = this.LJ;
            if (r2 != null) {
                r2.LIZ(true, false);
                return;
            }
            return;
        }
        if (LJIIJJI()) {
            return;
        }
        InterfaceC73430PnL interfaceC73430PnLLJJJJJ = 0J9T.LJIIIIZZ().LJJJJJ();
        if (interfaceC73430PnLLJJJJJ != null) {
            interfaceC73430PnLLJJJJJ.LLJ(this.LJFF);
        }
        LJIIIIZZ();
    }

    public final boolean LJIIJJI() {
        02zH r0 = 0JCy.LIZJ;
        0JD1.LIZ().getClass();
        if (0JCy.LJIJI()) {
            LJIIIZ("currentGuestCount >= getCurrentLayoutMaxGuestCount()");
            0sJz r1 = this.LJ;
            if (r1 != null) {
                r1.LIZ(true, false);
            }
            return true;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("not match: conditionMatch - ");
        sbLIZ.append("max_guest_count_reached");
        sbLIZ.append(": max guest count not reached");
        LJIIIZ(02y4.LIZIZ(sbLIZ));
        0sJz r02 = this.LJ;
        if (r02 != null) {
            r02.LIZ(false, false);
        }
        return false;
    }
}
