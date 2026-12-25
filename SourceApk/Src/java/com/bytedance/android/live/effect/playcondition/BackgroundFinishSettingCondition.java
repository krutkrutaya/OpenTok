package com.bytedance.android.live.effect.playcondition;

import X.02zF;
import X.02zH;
import X.04jJ;
import X.0PtU;
import X.0ihv;
import X.0s8f;
import X.0sJz;
import X.0sdN;
import X.0smF;
import X.0smG;
import X.EnumC176910SFt;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.livesdk.model.SharedEffect;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class BackgroundFinishSettingCondition extends 0PtU {
    public final 02zH LJFF = 02zF.LIZJ(new 0smG(this));

    public final String LIZIZ() {
        return "background_finish_setting";
    }

    public final void LJ() {
        ((IBroadcastService) 04jJ.LIZJ(IBroadcastService.class)).removeHostToolsCallback(EnumC176910SFt.BACKGROUND, (0smF) this.LJFF.getValue());
        super.LJ();
    }

    public final void LJFF() {
        String str;
        0sdN r0 = ((0PtU) this).LIZJ;
        SharedEffect sharedEffect = null;
        if (r0 != null && (str = r0.LJI) != null) {
            sharedEffect = (SharedEffect) 0s8f.LIZJ(SharedEffect.class, str, new SharedEffect("", "", (LiveEffect) null));
        }
        if (LJIIJJI(sharedEffect, false)) {
            return;
        }
        ((0smF) this.LJFF.getValue()).LIZ = ((0PtU) this).LIZJ;
        ((IBroadcastService) 04jJ.LIZJ(IBroadcastService.class)).addHostToolsCallback(EnumC176910SFt.BACKGROUND, (0smF) this.LJFF.getValue());
        LJIIIIZZ();
    }

    public final void LJIIJ(0sdN r6) {
        String str = r6.LJI;
        LJIIJJI(str != null ? (SharedEffect) 0s8f.LIZJ(SharedEffect.class, str, new SharedEffect("", "", (LiveEffect) null)) : null, true);
    }

    public final boolean LJIIJJI(SharedEffect sharedEffect, boolean z) {
        IBroadcastService iBroadcastService = (IBroadcastService) 04jJ.LIZJ(IBroadcastService.class);
        EnumC176910SFt enumC176910SFt = EnumC176910SFt.BACKGROUND;
        0ihv r4 = iBroadcastService.getHostToolsCurrentStatus(enumC176910SFt).LIZ;
        String str = iBroadcastService.getHostToolsCurrentStatus(enumC176910SFt).LIZIZ;
        if (sharedEffect == null || sharedEffect.id.length() == 0) {
            if (r4 == 0ihv.APPLYING) {
                LJIIIZ("status == IPlayBook.DetailStatus.APPLYING");
                0sJz r0 = ((0PtU) this).LJ;
                if (r0 != null) {
                    r0.LIZ(true, z);
                }
                return true;
            }
        } else if (r4 == 0ihv.APPLYING && Intrinsics.LJI(str, sharedEffect.id)) {
            LJIIIZ("status == IPlayBook.DetailStatus.APPLYING && resourceId == config.id");
            0sJz r02 = ((0PtU) this).LJ;
            if (r02 != null) {
                r02.LIZ(true, z);
            }
            return true;
        }
        return false;
    }
}
