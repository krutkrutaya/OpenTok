package com.bytedance.android.livesdk.interaction.playentity;

import X.02zF;
import X.02zH;
import X.0304;
import X.03FD;
import X.03KJ;
import X.04jJ;
import X.050n;
import X.05Kr;
import X.0H7a;
import X.0SFt;
import X.0TKf;
import X.0gT6;
import X.0hHM;
import X.0ihv;
import X.0iiB;
import X.0s4W;
import X.0s4t;
import X.0sAJ;
import X.0scj;
import X.0sdN;
import X.0sdO;
import X.0sdQ;
import X.0ses;
import X.0zD9;
import X.0zeG;
import X.10Sx;
import X.1KyU;
import X.1Kz7;
import X.1Kz8;
import X.1Kz9;
import X.1KzA;
import X.1KzB;
import X.1KzC;
import X.1LRz;
import X.1ZYK;
import X.1bRU;
import X.1bRV;
import X.1c3D;
import X.AbstractC75790Pr9;
import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.model.DrawGuessChannel;
import com.bytedance.android.livesdk.util.PlayEntityUtilKt;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class DrawGuessEntity extends AbstractC75790Pr9 {
    public final 0scj LLLI = new 0scj("draw_guess", 0, 39000003, 0, 0304.LJIIJJI(new String[]{"draw_guess_ongoing", "draw_guess_finished", "never"}), "draw_guess_ongoing", 4080);
    public final 02zH LLLII = 02zF.LIZJ(new 1bRV(this));
    public 0s4t LLLIIII;

    @Override // X.AbstractC75790Pr9, com.bytedance.android.livesdk.entity.PlayRule
    public final boolean LJIIJ(0sdN r12, 1KyU r13, boolean z) {
        05Kr r1 = new 05Kr();
        04jJ.LIZJ(IBroadcastService.class).disableFunctionAccordingLevel(this.LLJJJJLIIL, new 1c3D(), new 1LRz(this, r12, r13, r1), new 1KzC(), 050n.LJIJI(2131844576), Boolean.TRUE, (WeakReference) null, Boolean.valueOf(z));
        return r1.element;
    }

    @Override // X.AbstractC75790Pr9, com.bytedance.android.livesdk.entity.PlayRule
    public final void LJIILIIL(0sdN r1, 0zeG r2, LifecycleOwner lifecycleOwner) {
        super.LJIILIIL(r1, r2, lifecycleOwner);
        r2.LJI();
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJIJLIJ() {
        04jJ.LIZJ(IBroadcastService.class).removeHostToolsCallback(0SFt.DRAW_GUESS, (1bRU) this.LLLII.getValue());
        this.LLLIIII = null;
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJIL(0sdN r5, String str, 0s4W r7, 0s4t r8, Context context) {
        this.LLLIIII = r8;
        if (Intrinsics.LJI(str, "liveCenter")) {
            04jJ.LIZJ(IBroadcastService.class).addHostToolsCallback(0SFt.DRAW_GUESS, (1bRU) this.LLLII.getValue());
        }
        04jJ.LIZJ(IBroadcastService.class).openOrApplyHostToolsAbility(0SFt.DRAW_GUESS, this.LLJJJJLIIL, context, new JSONObject());
    }

    @Override // X.AbstractC75790Pr9
    public final 0scj LJJJI() {
        return this.LLLI;
    }

    @Override // X.AbstractC75790Pr9
    public final boolean LJJJJL(String str) {
        DataChannel dataChannel = this.LLJJJJLIIL;
        if (0H7a.LJJJJI(dataChannel != null ? (Boolean) dataChannel.fY(UserIsAnchorChannel.class) : null)) {
            0hHM hostToolsUtil = 04jJ.LIZJ(IEffectService.class).getHostToolsUtil();
            DataChannel dataChannel2 = this.LLJJJJLIIL;
            hostToolsUtil.getClass();
            LiveEffect liveEffectLIZIZ = 0zD9.LIZIZ(dataChannel2);
            if (liveEffectLIZIZ == null || !0TKf.LIZ.LIZIZ(liveEffectLIZIZ)) {
                return false;
            }
        }
        return true;
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJJJZ() {
        LJJIJLIJ();
        super.LJJJJZ();
    }

    @Override // X.AbstractC75790Pr9
    public final 0sdO LJJJJZI(1ZYK r13, int i, String str) {
        return new 0sdO(050n.LJIJI(2131844576), 050n.LJIJI(2131844576), 2131105281, 2131105281, 03FD.INSTANCE, (0sdQ) null, i, (0ses) null, false, (Function2) null, 3968);
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJJLIIL(0sdN r22, 1KyU r23, LifecycleOwner lifecycleOwner, String str, Long l, String str2, String str3) {
        03KJ r5 = new 03KJ();
        r5.element = r23;
        if (lifecycleOwner != null) {
            PlayEntityUtilKt.LJIILL(lifecycleOwner, new 1KzA(r5));
        }
        04jJ.LIZJ(IEffectService.class).getLiveGameEffectHelper();
        if (0zD9.LIZJ()) {
            10Sx.LJFF(2131859609);
            PlayEntityUtilKt.LJ(this, 1, r22, (1KyU) r5.element);
            return;
        }
        PlayEntityUtilKt.LJFF(this, r22, (1KyU) r5.element, lifecycleOwner);
        04jJ.LIZJ(IEffectService.class).getHostToolsUtil();
        if (0H7a.LJJIJLIJ(Boolean.valueOf(0iiB.LIZ(050n.LJII(), this.LLJJJJLIIL)))) {
            return;
        }
        DataChannel dataChannel = this.LLJJJJLIIL;
        if (dataChannel != null) {
            dataChannel.Pz1(DrawGuessChannel.class, new 0sAJ((Object) null, str3, (Function2) null, (Function1) null, new 1KzB(this), new 1Kz7(this, r22, r5), (Function1) null, new 1Kz8(this, r22, r5), false, this.LLJJJJ, new 1Kz9(this, r22, r5), (0s4W) null, 9880));
        }
        IRoomFunctionService iRoomFunctionServiceLIZJ = 04jJ.LIZJ(IRoomFunctionService.class);
        if (iRoomFunctionServiceLIZJ != null) {
            iRoomFunctionServiceLIZJ.uu0();
            0gT6.LIZIZ(this.LLJJJJLIIL);
        }
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJL(0sdN r4) {
        IBroadcastService iBroadcastServiceLIZJ = 04jJ.LIZJ(IBroadcastService.class);
        0SFt r2 = 0SFt.DRAW_GUESS;
        if (iBroadcastServiceLIZJ.getHostToolsCurrentStatus(r2).LIZ == 0ihv.APPLYING) {
            LJJIJ();
        } else {
            04jJ.LIZJ(IBroadcastService.class).addHostToolsCallback(r2, (1bRU) this.LLLII.getValue());
        }
    }

    @Override // X.AbstractC75790Pr9, com.bytedance.android.livesdk.entity.PlayRule
    public final void destroy() {
        LJJIJLIJ();
        super.destroy();
    }
}
