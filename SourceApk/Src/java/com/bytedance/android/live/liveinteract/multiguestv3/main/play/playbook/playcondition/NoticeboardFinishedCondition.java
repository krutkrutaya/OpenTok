package com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playcondition;

import X.02zF;
import X.02zH;
import X.0H9X;
import X.0RmC;
import X.0RmF;
import X.0sJz;
import X.1bbH;
import X.1bbJ;
import X.AbstractC77240PtU;
import com.bytedance.android.live.liveinteract.multiguestv3.main.ability.LinkMicAbilityManager;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class NoticeboardFinishedCondition extends AbstractC77240PtU {
    public final 02zH LJFF = 02zF.LIZJ(new 1bbJ(this));

    @Override // com.bytedance.android.livesdk.condition.PlayCondition
    public final String LIZIZ() {
        return "noticeboard_finished";
    }

    @Override // X.AbstractC77240PtU, com.bytedance.android.livesdk.condition.PlayCondition
    public final void LJ() {
        super.LJ();
        LinkMicAbilityManager.LJIIIZ.getClass();
        0RmC r1 = 0RmF.LIZIZ();
        if (r1 != null) {
            r1.LJIILJJIL((1bbH) this.LJFF.getValue());
        }
    }

    @Override // com.bytedance.android.livesdk.condition.PlayCondition
    public final void LJFF() {
        LinkMicAbilityManager.LJIIIZ.getClass();
        0RmC r1 = 0RmF.LIZIZ();
        if (0H9X.LIZIZ(r1 != null ? Boolean.valueOf(r1.LJIILLIIL("notice_board")) : null)) {
            0RmC r12 = 0RmF.LIZIZ();
            if (r12 != null) {
                r12.LJIIJ((1bbH) this.LJFF.getValue());
            }
            LJIIIIZZ();
            return;
        }
        LJIIIZ("in getStatus");
        0sJz r2 = this.LJ;
        if (r2 != null) {
            r2.LIZ(true, false);
        }
    }
}
