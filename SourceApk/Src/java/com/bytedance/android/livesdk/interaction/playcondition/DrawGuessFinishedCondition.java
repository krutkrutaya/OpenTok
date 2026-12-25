package com.bytedance.android.livesdk.interaction.playcondition;

import X.02zF;
import X.02zH;
import X.04jJ;
import X.0SFt;
import X.1baK;
import X.1baL;
import X.AbstractC77240PtU;
import com.bytedance.android.live.broadcast.api.IBroadcastService;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class DrawGuessFinishedCondition extends AbstractC77240PtU {
    public final 02zH LJFF = 02zF.LIZJ(new 1baL(this));

    @Override // com.bytedance.android.livesdk.condition.PlayCondition
    public final String LIZIZ() {
        return "draw_guess_finished";
    }

    @Override // X.AbstractC77240PtU, com.bytedance.android.livesdk.condition.PlayCondition
    public final void LJ() {
        04jJ.LIZJ(IBroadcastService.class).removeHostToolsCallback(0SFt.DRAW_GUESS, (1baK) this.LJFF.getValue());
        super.LJ();
    }

    @Override // com.bytedance.android.livesdk.condition.PlayCondition
    public final void LJFF() {
        04jJ.LIZJ(IBroadcastService.class).addHostToolsCallback(0SFt.DRAW_GUESS, (1baK) this.LJFF.getValue());
        LJIIIIZZ();
    }
}
