package com.bytedance.android.live.effect.playentity;

import X.02zF;
import X.02zH;
import X.0304;
import X.03FD;
import X.03KJ;
import X.04jJ;
import X.050n;
import X.05Kr;
import X.0SFt;
import X.0ihv;
import X.0s4W;
import X.0sAJ;
import X.0scj;
import X.0sdN;
import X.0sdO;
import X.0sdQ;
import X.0ses;
import X.0zeG;
import X.1KyU;
import X.1Kyt;
import X.1Kyu;
import X.1Kyv;
import X.1Kyw;
import X.1Kyx;
import X.1ZYK;
import X.1bRP;
import X.1bRQ;
import X.AbstractC75790Pr9;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.livesdk.model.SoundEffectChannel;
import com.bytedance.android.livesdk.util.PlayEntityUtilKt;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class SoundEffectsEntity extends AbstractC75790Pr9 {
    public final 0scj LLLI = new 0scj("sound_effects", 0, 39000003, 0, 0304.LJIIJJI(new String[]{"sound_effect_ongoing", "never"}), (String) null, 20464);
    public final 02zH LLLII = 02zF.LIZJ(new 1bRQ(this));

    @Override // X.AbstractC75790Pr9, com.bytedance.android.livesdk.entity.PlayRule
    public final void LJIILIIL(0sdN r1, 0zeG r2, LifecycleOwner lifecycleOwner) {
        super.LJIILIIL(r1, r2, lifecycleOwner);
        r2.LJI();
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJIJLIJ() {
        04jJ.LIZJ(IBroadcastService.class).removeHostToolsCallback(0SFt.SOUND_EFFECTS, (1bRP) this.LLLII.getValue());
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
        return new 0sdO(050n.LJIJI(2131847295), 050n.LJIJI(2131847295), 2131106602, 2131106602, 03FD.INSTANCE, (0sdQ) null, i, (0ses) null, false, (Function2) null, 3968);
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJJLIIL(0sdN r27, 1KyU r28, LifecycleOwner lifecycleOwner, String str, Long l, String str2, String str3) {
        03KJ r9 = new 03KJ();
        r9.element = r28;
        if (lifecycleOwner != null) {
            PlayEntityUtilKt.LJIILL(lifecycleOwner, new 1Kyw(r9));
        }
        PlayEntityUtilKt.LJFF(this, r27, (1KyU) r9.element, lifecycleOwner);
        05Kr r7 = new 05Kr();
        r7.element = true;
        DataChannel dataChannel = this.LLJJJJLIIL;
        if (dataChannel != null) {
            dataChannel.Pz1(SoundEffectChannel.class, new 0sAJ((Object) null, str3, (Function2) null, (Function1) null, new 1Kyx(this), new 1Kyt(this, r27, r9), (Function1) null, new 1Kyu(this, r27, r9), false, this.LLJJJJ, new 1Kyv(this, r27, r28, r7), (0s4W) null, 9880));
        }
        04jJ.LIZJ(IEffectService.class).openSoundEffectDialog(this.LLJJJJLIIL);
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJL(0sdN r4) {
        IBroadcastService iBroadcastServiceLIZJ = 04jJ.LIZJ(IBroadcastService.class);
        0SFt r2 = 0SFt.SOUND_EFFECTS;
        if (iBroadcastServiceLIZJ.getHostToolsCurrentStatus(r2).LIZ == 0ihv.APPLYING) {
            LJJIJ();
        } else {
            04jJ.LIZJ(IBroadcastService.class).addHostToolsCallback(r2, (1bRP) this.LLLII.getValue());
        }
    }

    @Override // X.AbstractC75790Pr9, com.bytedance.android.livesdk.entity.PlayRule
    public final void destroy() {
        LJJIJLIJ();
        super.destroy();
    }
}
