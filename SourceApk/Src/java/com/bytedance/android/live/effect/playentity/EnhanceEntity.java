package com.bytedance.android.live.effect.playentity;

import X.02zF;
import X.02zH;
import X.0304;
import X.03FD;
import X.03KJ;
import X.04jJ;
import X.050n;
import X.0H7a;
import X.0SFt;
import X.0SFx;
import X.0ihv;
import X.0s4W;
import X.0sAJ;
import X.0scj;
import X.0sdN;
import X.0sdO;
import X.0sdQ;
import X.0ses;
import X.0zeG;
import X.1EbR;
import X.1KyU;
import X.1KzE;
import X.1KzF;
import X.1KzG;
import X.1KzH;
import X.1KzI;
import X.1ZYK;
import X.1bRR;
import X.1bRS;
import X.AbstractC75790Pr9;
import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreModelKt;
import com.bytedance.android.livesdk.model.EnhanceChannel;
import com.bytedance.android.livesdk.util.PlayEntityUtilKt;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class EnhanceEntity extends AbstractC75790Pr9 {
    public final 0scj LLLI = new 0scj("enhance", 0, 39000003, 0, 0304.LJIIJJI(new String[]{"enhance_ongoing", "enhance_finish_setting", "enhance_finished", "never"}), (String) null, 20464);
    public final 02zH LLLII = 02zF.LIZJ(new 1bRS(this));

    @Override // X.AbstractC75790Pr9, com.bytedance.android.livesdk.entity.PlayRule
    public final void LJIILIIL(0sdN r1, 0zeG r2, LifecycleOwner lifecycleOwner) {
        super.LJIILIIL(r1, r2, lifecycleOwner);
        r2.LJI();
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJIJLIJ() {
        04jJ.LIZJ(IBroadcastService.class).removeHostToolsCallback(0SFt.ENHANCE, (1bRR) this.LLLII.getValue());
    }

    @Override // X.AbstractC75790Pr9
    public final 0scj LJJJI() {
        return this.LLLI;
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJJJZ() {
        LJJIJLIJ();
        super.LJJJJZ();
    }

    @Override // X.AbstractC75790Pr9
    public final 0sdO LJJJJZI(1ZYK r13, int i, String str) {
        return new 0sdO(050n.LJIJI(0SFx.LIZLLL()), 050n.LJIJI(0SFx.LIZLLL()), 2131105074, 2131105074, 03FD.INSTANCE, (0sdQ) null, i, 0ses.ATTR, 0H7a.LJJJI() || LinkCoreModelKt.currentUserIsAnchor(), (Function2) null, 3584);
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJJLIIL(0sdN r1, 1KyU r2, LifecycleOwner lifecycleOwner, String str, Long l, String str2, String str3) {
        LJJLIIIIJ(r1, r2, lifecycleOwner, str3);
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJJLZIJ(0sdN r1, 1KyU r2, LifecycleOwner lifecycleOwner, String str) {
        LJJLIIIIJ(r1, r2, lifecycleOwner, str);
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJL(0sdN r5) {
        IBroadcastService iBroadcastServiceLIZJ = 04jJ.LIZJ(IBroadcastService.class);
        0SFt r2 = 0SFt.ENHANCE;
        if (iBroadcastServiceLIZJ.getHostToolsCurrentStatus(r2).LIZ == 0ihv.APPLYING) {
            LJJIJ();
        } else {
            iBroadcastServiceLIZJ.addHostToolsCallback(r2, (1bRR) this.LLLII.getValue());
        }
    }

    public final void LJJLIIIIJ(0sdN r24, 1KyU r25, LifecycleOwner lifecycleOwner, String str) {
        Context contextLJIIIIZZ = 050n.LJIIIIZZ();
        if (contextLJIIIIZZ == null) {
            PlayEntityUtilKt.LJI(this, r24, r25, (1EbR) null, (String) null, 0L, 56);
            return;
        }
        03KJ r8 = new 03KJ();
        r8.element = r25;
        if (lifecycleOwner != null) {
            PlayEntityUtilKt.LJIILL(lifecycleOwner, new 1KzH(r8));
        }
        PlayEntityUtilKt.LJFF(this, r24, (1KyU) r8.element, lifecycleOwner);
        DataChannel dataChannel = this.LLJJJJLIIL;
        if (dataChannel != null) {
            dataChannel.Pz1(EnhanceChannel.class, new 0sAJ((Object) null, str, (Function2) null, (Function1) null, new 1KzI(this), new 1KzE(this, r24, r8), (Function1) null, new 1KzF(this, r24, r8), false, this.LLJJJJ, new 1KzG(this, r24, r8), (0s4W) null, 9880));
        }
        04jJ.LIZJ(IEffectService.class).openEnhanceDialog(this.LLJJJJLIIL, contextLJIIIIZZ);
    }

    @Override // X.AbstractC75790Pr9, com.bytedance.android.livesdk.entity.PlayRule
    public final void destroy() {
        LJJIJLIJ();
        super.destroy();
    }
}
