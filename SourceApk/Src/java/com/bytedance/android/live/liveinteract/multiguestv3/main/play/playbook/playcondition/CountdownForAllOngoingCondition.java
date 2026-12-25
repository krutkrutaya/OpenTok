package com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playcondition;

import X.0H9X;
import X.0RmC;
import X.0RmF;
import X.0rlu;
import X.0rwp;
import X.0sJZ;
import X.0sJz;
import X.AbstractC77240PtU;
import com.bytedance.android.live.liveinteract.multiguestv3.main.ability.LinkMicAbilityManager;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class CountdownForAllOngoingCondition extends AbstractC77240PtU {
    public final 0sJZ LJFF = new 0sJZ(this);

    @Override // com.bytedance.android.livesdk.condition.PlayCondition
    public final String LIZIZ() {
        return "countdown_for_all_ongoing";
    }

    @Override // X.AbstractC77240PtU, com.bytedance.android.livesdk.condition.PlayCondition
    public final void LJ() {
        super.LJ();
        LinkMicAbilityManager.LJIIIZ.getClass();
        0RmC r1 = 0RmF.LIZIZ();
        if (r1 != null) {
            r1.LJIILJJIL(this.LJFF);
        }
    }

    @Override // com.bytedance.android.livesdk.condition.PlayCondition
    public final void LJFF() {
        0rlu r0 = 0rwp.LIZ();
        if (0H9X.LIZIZ(r0 != null ? Boolean.valueOf(r0.LJI()) : null)) {
            LJIIIZ("in startCondition true");
            0sJz r2 = this.LJ;
            if (r2 != null) {
                r2.LIZ(true, false);
                return;
            }
            return;
        }
        LinkMicAbilityManager.LJIIIZ.getClass();
        0RmC r1 = 0RmF.LIZIZ();
        if (r1 != null) {
            r1.LJIIJ(this.LJFF);
        }
        LJIIIIZZ();
    }
}
