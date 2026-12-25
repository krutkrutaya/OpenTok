package com.bytedance.android.livesdk.interaction.playcondition;

import X.02zF;
import X.02zH;
import X.04jJ;
import X.0SFt;
import X.1baM;
import X.1baN;
import X.AbstractC77240PtU;
import com.bytedance.android.live.broadcast.api.IBroadcastService;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class GiftPollFinishedCondition extends AbstractC77240PtU {
    public final 02zH LJFF = 02zF.LIZJ(new 1baN(this));

    @Override // com.bytedance.android.livesdk.condition.PlayCondition
    public final String LIZIZ() {
        return "gift_poll_finished";
    }

    @Override // X.AbstractC77240PtU, com.bytedance.android.livesdk.condition.PlayCondition
    public final void LJ() {
        04jJ.LIZJ(IBroadcastService.class).removeHostToolsCallback(0SFt.POLL_QUICK_GIFT, (1baM) this.LJFF.getValue());
        super.LJ();
    }

    @Override // com.bytedance.android.livesdk.condition.PlayCondition
    public final void LJFF() {
        04jJ.LIZJ(IBroadcastService.class).addHostToolsCallback(0SFt.POLL_QUICK_GIFT, (1baM) this.LJFF.getValue());
        LJIIIIZZ();
    }
}
