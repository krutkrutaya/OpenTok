package com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playcondition;

import X.04jJ;
import X.0H7a;
import X.0ikd;
import X.0sJz;
import X.AbstractC77240PtU;
import com.bytedance.android.live.broadcast.api.IBroadcastService;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class TitleOngoingCondition extends AbstractC77240PtU {
    @Override // com.bytedance.android.livesdk.condition.PlayCondition
    public final String LIZIZ() {
        return "title_ongoing";
    }

    @Override // com.bytedance.android.livesdk.condition.PlayCondition
    public final void LJFF() {
        04jJ.LIZJ(IBroadcastService.class).getBroadcastKit().getClass();
        String str = 0ikd.LJIIJ;
        if (str == null) {
            str = "";
        }
        if (0H7a.LJJIJIIJI(str)) {
            LJIIIZ("title is not empty");
            0sJz r2 = this.LJ;
            if (r2 != null) {
                r2.LIZ(true, false);
            }
        }
    }
}
