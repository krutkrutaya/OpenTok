package com.bytedance.android.livesdk.interaction.playentity;

import X.00fM;
import X.02zF;
import X.02zH;
import X.0304;
import X.03FD;
import X.04jJ;
import X.050n;
import X.0H7a;
import X.0SFt;
import X.0VNm;
import X.0fwR;
import X.0ihv;
import X.0s4W;
import X.0s4t;
import X.0scj;
import X.0sdN;
import X.0sdO;
import X.0sdQ;
import X.0ses;
import X.0skJ;
import X.0zD9;
import X.0zeG;
import X.10Sx;
import X.16GU;
import X.1EbR;
import X.1KyU;
import X.1ZYK;
import X.1bRT;
import X.1bRW;
import X.AbstractC75790Pr9;
import X.C0P39;
import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.model.InteractionQuestionInfo;
import com.bytedance.android.livesdk.util.PlayEntityUtilKt;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class LightningQaEntity extends AbstractC75790Pr9 {
    public 0s4t LLLII;
    public final 0scj LLLI = new 0scj("lightning_qa", 0, 35600000, 0, 0304.LJIIJJI(new String[]{"lightning_qa_ongoing", "lightning_qa_finished", "never"}), "lightning_qa_ongoing", 4080);
    public final 02zH LLLIIII = 02zF.LIZJ(new 1bRW(this));

    @Override // X.AbstractC75790Pr9, com.bytedance.android.livesdk.entity.PlayRule
    public final boolean LIZJ(0sdN r2, boolean z) {
        return true;
    }

    @Override // X.AbstractC75790Pr9, com.bytedance.android.livesdk.entity.PlayRule
    public final void LJIILIIL(0sdN r1, 0zeG r2, LifecycleOwner lifecycleOwner) {
        super.LJIILIIL(r1, r2, lifecycleOwner);
        r2.LJI();
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJIJLIJ() {
        04jJ.LIZJ(IBroadcastService.class).removeHostToolsCallback(0SFt.LIGHTING_QUESTION, (1bRT) this.LLLIIII.getValue());
        this.LLLII = null;
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJIL(0sdN r5, String str, 0s4W r7, 0s4t r8, Context context) {
        this.LLLII = r8;
        if (Intrinsics.LJI(str, "liveCenter")) {
            04jJ.LIZJ(IBroadcastService.class).addHostToolsCallback(0SFt.LIGHTING_QUESTION, (1bRT) this.LLLIIII.getValue());
        }
        04jJ.LIZJ(IBroadcastService.class).openOrApplyHostToolsAbility(0SFt.LIGHTING_QUESTION, this.LLJJJJLIIL, context, new JSONObject());
    }

    @Override // X.AbstractC75790Pr9
    public final 0scj LJJJI() {
        return this.LLLI;
    }

    @Override // X.AbstractC75790Pr9
    public final boolean LJJJJL(String str) {
        InteractionQuestionInfo interactionQuestionInfo;
        DataChannel dataChannel = this.LLJJJJLIIL;
        if (dataChannel == null) {
            return false;
        }
        if (!0H7a.LJJJJI((Boolean) dataChannel.fY(UserIsAnchorChannel.class))) {
            return true;
        }
        Room roomLIZ = C0P39.LIZ(dataChannel);
        return 0H7a.LJJJJI((roomLIZ == null || (interactionQuestionInfo = roomLIZ.interactionQuestion) == null) ? null : Boolean.valueOf(interactionQuestionInfo.hasQuickAnswer));
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJJJZ() {
        LJJIJLIJ();
        super.LJJJJZ();
    }

    @Override // X.AbstractC75790Pr9
    public final 0sdO LJJJJZI(1ZYK r13, int i, String str) {
        return new 0sdO(050n.LJIJI(2131846130), 050n.LJIJI(2131846130), 2131105278, 2131105278, 03FD.INSTANCE, (0sdQ) null, i, (0ses) null, false, (Function2) null, 3968);
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJJLIIL(0sdN r11, 1KyU r12, LifecycleOwner lifecycleOwner, String str, Long l, String str2, String str3) {
        Context contextLJIIIIZZ;
        04jJ.LIZJ(IEffectService.class).getLiveGameEffectHelper();
        if (0zD9.LIZJ()) {
            10Sx.LJFF(2131847832);
            return;
        }
        if (lifecycleOwner == null || (contextLJIIIIZZ = PlayEntityUtilKt.LJIIIIZZ(lifecycleOwner)) == null) {
            PlayEntityUtilKt.LJI(this, r11, r12, (1EbR) null, "context null", 0L, 40);
            return;
        }
        if (LJJLIIIIJ(null)) {
            10Sx.LJFF(2131859609);
            if (r12 != null) {
                r12.LJII(-1L);
                return;
            }
            return;
        }
        0skJ r4 = new 0skJ(this, r11, r12, lifecycleOwner, contextLJIIIIZZ);
        16GU r2 = new 16GU(contextLJIIIIZZ);
        r2.LIZJ = 050n.LJIJI(2131859652);
        r2.LJIIJ(050n.LJIJI(2131859650));
        r2.LJIILL = false;
        r2.LJIIL(050n.LJIJI(2131859598), 0VNm.LIZ);
        r2.LJIILL(050n.LJIJI(2131859651), new 0fwR(r4));
        00fM.z4(r2.LIZ());
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJL(0sdN r4) {
        IBroadcastService iBroadcastServiceLIZJ = 04jJ.LIZJ(IBroadcastService.class);
        0SFt r2 = 0SFt.LIGHTING_QUESTION;
        if (iBroadcastServiceLIZJ.getHostToolsCurrentStatus(r2).LIZ == 0ihv.APPLYING) {
            LJJIJ();
        } else {
            04jJ.LIZJ(IBroadcastService.class).addHostToolsCallback(r2, (1bRT) this.LLLIIII.getValue());
        }
    }

    public final boolean LJJLIIIIJ(Object obj) {
        return 04jJ.LIZJ(IRoomFunctionService.class).U61(this.LLJJJJLIIL);
    }

    @Override // X.AbstractC75790Pr9, com.bytedance.android.livesdk.entity.PlayRule
    public final void destroy() {
        LJJIJLIJ();
        super.destroy();
    }
}
