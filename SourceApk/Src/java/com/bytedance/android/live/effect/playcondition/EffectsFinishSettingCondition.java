package com.bytedance.android.live.effect.playcondition;

import X.02zF;
import X.02zH;
import X.04jJ;
import X.0SFt;
import X.0ihv;
import X.0sJz;
import X.0sdN;
import X.0smC;
import X.0smD;
import X.0smE;
import X.AbstractC77240PtU;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.livesdk.model.SharedEffect;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class EffectsFinishSettingCondition extends AbstractC77240PtU {
    public final 02zH LJFF = 02zF.LIZJ(new 0smE(this));

    @Override // com.bytedance.android.livesdk.condition.PlayCondition
    public final String LIZIZ() {
        return "effects_finish_setting";
    }

    @Override // X.AbstractC77240PtU, com.bytedance.android.livesdk.condition.PlayCondition
    public final void LJ() {
        04jJ.LIZJ(IBroadcastService.class).removeHostToolsCallback(0SFt.EFFECTS, (0smD) this.LJFF.getValue());
        super.LJ();
    }

    @Override // com.bytedance.android.livesdk.condition.PlayCondition
    public final void LJFF() {
        0sdN r0 = this.LIZJ;
        if (LJIIJJI(r0 != null ? 0smC.LIZ(r0) : null, false)) {
            return;
        }
        ((0smD) this.LJFF.getValue()).LIZ = this.LIZJ;
        04jJ.LIZJ(IBroadcastService.class).addHostToolsCallback(0SFt.EFFECTS, (0smD) this.LJFF.getValue());
        LJIIIIZZ();
    }

    @Override // X.AbstractC77240PtU
    public final void LJIIJ(0sdN r3) {
        LJIIJJI(0smC.LIZ(r3), true);
    }

    public final boolean LJIIJJI(SharedEffect sharedEffect, boolean z) {
        IBroadcastService iBroadcastServiceLIZJ = 04jJ.LIZJ(IBroadcastService.class);
        0SFt r1 = 0SFt.EFFECTS;
        0ihv r3 = iBroadcastServiceLIZJ.getHostToolsCurrentStatus(r1).LIZ;
        String str = iBroadcastServiceLIZJ.getHostToolsCurrentStatus(r1).LIZIZ;
        if (sharedEffect == null) {
            if (r3 != 0ihv.APPLYING) {
                return false;
            }
            LJIIIZ("status == IPlayBook.DetailStatus.APPLYING");
            0sJz r0 = this.LJ;
            if (r0 != null) {
                r0.LIZ(true, z);
            }
            return true;
        }
        if (r3 != 0ihv.APPLYING || !Intrinsics.LJI(str, sharedEffect.id)) {
            return false;
        }
        LJIIIZ("status == IPlayBook.DetailStatus.APPLYING && resourceId == config.id");
        0sJz r02 = this.LJ;
        if (r02 != null) {
            r02.LIZ(true, z);
        }
        return true;
    }
}
