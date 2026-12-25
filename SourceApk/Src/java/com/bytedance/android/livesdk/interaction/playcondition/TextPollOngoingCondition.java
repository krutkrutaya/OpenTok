package com.bytedance.android.livesdk.interaction.playcondition;

import X.02zF;
import X.02zH;
import X.04jJ;
import X.0SFt;
import X.0ihv;
import X.0sJz;
import X.1baV;
import X.1bad;
import X.AbstractC77240PtU;
import com.bytedance.android.live.broadcast.api.IBroadcastService;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class TextPollOngoingCondition extends AbstractC77240PtU {
    public final 02zH LJFF = 02zF.LIZJ(new 1bad(this));

    @Override // com.bytedance.android.livesdk.condition.PlayCondition
    public final String LIZIZ() {
        return "text_poll_ongoing";
    }

    @Override // X.AbstractC77240PtU, com.bytedance.android.livesdk.condition.PlayCondition
    public final void LJ() {
        04jJ.LIZJ(IBroadcastService.class).removeHostToolsCallback(0SFt.POLL_CUSTOMIZABLE, (1baV) this.LJFF.getValue());
        super.LJ();
    }

    @Override // com.bytedance.android.livesdk.condition.PlayCondition
    public final void LJFF() {
        IBroadcastService iBroadcastServiceLIZJ = 04jJ.LIZJ(IBroadcastService.class);
        0SFt r2 = 0SFt.POLL_CUSTOMIZABLE;
        if (iBroadcastServiceLIZJ.getHostToolsCurrentStatus(r2).LIZ != 0ihv.APPLYING) {
            iBroadcastServiceLIZJ.addHostToolsCallback(r2, (1baV) this.LJFF.getValue());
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
