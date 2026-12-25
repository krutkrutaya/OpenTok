package com.bytedance.android.live.effect.playcondition;

import X.02zF;
import X.02zH;
import X.04jJ;
import X.0SFt;
import X.0ihv;
import X.0sJz;
import X.1dlF;
import X.AbstractC77240PtU;
import X.C63290PSv;
import com.bytedance.android.live.broadcast.api.IBroadcastService;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class VoiceEffectFinishedCondition extends AbstractC77240PtU {
    public final 02zH LJFF = 02zF.LIZJ(new 1dlF(this));

    @Override // com.bytedance.android.livesdk.condition.PlayCondition
    public final String LIZIZ() {
        return "voice_effect_finished";
    }

    @Override // X.AbstractC77240PtU, com.bytedance.android.livesdk.condition.PlayCondition
    public final void LJ() {
        04jJ.LIZJ(IBroadcastService.class).removeHostToolsCallback(0SFt.VOICE_EFFECTS, (C63290PSv) this.LJFF.getValue());
        super.LJ();
    }

    @Override // com.bytedance.android.livesdk.condition.PlayCondition
    public final void LJFF() {
        IBroadcastService iBroadcastServiceLIZJ = 04jJ.LIZJ(IBroadcastService.class);
        0SFt r2 = 0SFt.VOICE_EFFECTS;
        if (iBroadcastServiceLIZJ.getHostToolsCurrentStatus(r2).LIZ == 0ihv.APPLYING) {
            iBroadcastServiceLIZJ.addHostToolsCallback(r2, (C63290PSv) this.LJFF.getValue());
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
