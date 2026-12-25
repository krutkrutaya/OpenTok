package com.bytedance.android.livesdk.interaction.playcondition;

import X.02zF;
import X.02zH;
import X.04jJ;
import X.0SFt;
import X.0ihv;
import X.0sJz;
import X.1baC;
import X.1baE;
import X.AbstractC77240PtU;
import com.bytedance.android.live.broadcast.api.IBroadcastService;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class DrawGuessOngoingCondition extends AbstractC77240PtU {
    public final 02zH LJFF = 02zF.LIZJ(new 1baE(this));

    @Override // com.bytedance.android.livesdk.condition.PlayCondition
    public final String LIZIZ() {
        return "draw_guess_ongoing";
    }

    @Override // X.AbstractC77240PtU, com.bytedance.android.livesdk.condition.PlayCondition
    public final void LJ() {
        04jJ.LIZJ(IBroadcastService.class).removeHostToolsCallback(0SFt.DRAW_GUESS, (1baC) this.LJFF.getValue());
        super.LJ();
    }

    @Override // com.bytedance.android.livesdk.condition.PlayCondition
    public final void LJFF() {
        IBroadcastService iBroadcastServiceLIZJ = 04jJ.LIZJ(IBroadcastService.class);
        0SFt r2 = 0SFt.DRAW_GUESS;
        if (iBroadcastServiceLIZJ.getHostToolsCurrentStatus(r2).LIZ != 0ihv.APPLYING) {
            04jJ.LIZJ(IBroadcastService.class).addHostToolsCallback(r2, (1baC) this.LJFF.getValue());
            LJIIIIZZ();
            return;
        }
        LJIIIZ("get status");
        0sJz r22 = this.LJ;
        if (r22 != null) {
            r22.LIZ(true, false);
        }
    }
}
