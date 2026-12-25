package com.bytedance.android.livesdk.interaction.playentity;

import X.02zF;
import X.02zH;
import X.0304;
import X.03FD;
import X.03KJ;
import X.04jJ;
import X.050n;
import X.05Kr;
import X.0H9X;
import X.0RvM;
import X.0S2W;
import X.0SFt;
import X.0SFx;
import X.0V5H;
import X.0h76;
import X.0ihv;
import X.0scj;
import X.0sdN;
import X.0sdO;
import X.0sdQ;
import X.0ses;
import X.0zD9;
import X.0zeG;
import X.10Sx;
import X.1EbR;
import X.1KyU;
import X.1Kz4;
import X.1Kz5;
import X.1Kz6;
import X.1KzD;
import X.1ZYK;
import X.1afy;
import X.1afz;
import X.1c34;
import X.1c36;
import X.AbstractC75790Pr9;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.livesdk.dataChannel.LiveBanCapabilityChannel;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.interaction.pollandgiftvote.ToolWrapperDialog;
import com.bytedance.android.livesdk.util.PlayEntityUtilKt;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class PollAndGiftVoteEntity extends AbstractC75790Pr9 {
    public final 0scj LLLI = new 0scj("poll", 0, 35600000, 0, 0304.LJIIJJI(new String[]{"quick_poll_ongoing", "quick_poll_finished", "text_poll_ongoing", "text_poll_finished", "gift_poll_ongoing", "gift_poll_finished", "never"}), (String) null, 20464);
    public final 02zH LLLII = 02zF.LIZJ(new 1afz(this));

    @Override // X.AbstractC75790Pr9, com.bytedance.android.livesdk.entity.PlayRule
    public final boolean LJIIJ(0sdN r12, 1KyU r13, boolean z) {
        05Kr r1 = new 05Kr();
        04jJ.LIZJ(IBroadcastService.class).disableFunctionAccordingLevel(this.LLJJJJLIIL, new 1c36(), new 1c34(this, r12, r13, r1), new 1KzD(), 050n.LJIJI(2131844496), Boolean.TRUE, (WeakReference) null, Boolean.valueOf(z));
        return r1.element;
    }

    @Override // X.AbstractC75790Pr9, com.bytedance.android.livesdk.entity.PlayRule
    public final void LJIILIIL(0sdN r1, 0zeG r2, LifecycleOwner lifecycleOwner) {
        super.LJIILIIL(r1, r2, lifecycleOwner);
        r2.LJI();
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJIJLIJ() {
        04jJ.LIZJ(IBroadcastService.class).removeHostToolsCallback(0SFt.POLL_NORMAL, LJJLIIIIJ());
        04jJ.LIZJ(IBroadcastService.class).removeHostToolsCallback(0SFt.POLL_QUICK_GIFT, LJJLIIIIJ());
        04jJ.LIZJ(IBroadcastService.class).removeHostToolsCallback(0SFt.POLL_CUSTOMIZABLE, LJJLIIIIJ());
    }

    @Override // X.AbstractC75790Pr9
    public final 0scj LJJJI() {
        return this.LLLI;
    }

    @Override // X.AbstractC75790Pr9
    public final boolean LJJJJL(String str) {
        0RvM r0;
        DataChannel dataChannel = this.LLJJJJLIIL;
        if (dataChannel == null) {
            return false;
        }
        if (0H9X.LIZIZ((Boolean) dataChannel.fY(UserIsAnchorChannel.class))) {
            return 0SFx.LIZJ() && 0SFx.LJI() && ((r0 = (0RvM) dataChannel.fY(LiveBanCapabilityChannel.class)) == null || !r0.LIZLLL);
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
        return new 0sdO(050n.LJIJI(2131857155), 050n.LJIJI(2131857155), 2131105144, 2131105144, 03FD.INSTANCE, (0sdQ) null, i, (0ses) null, false, (Function2) null, 3968);
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJJLIIL(0sdN r7, 1KyU r8, LifecycleOwner lifecycleOwner, String str, Long l, String str2, String str3) {
        FragmentManager fragmentManager;
        04jJ.LIZJ(IEffectService.class).getLiveGameEffectHelper();
        if (0zD9.LIZJ()) {
            10Sx.LJFF(2131847832);
            return;
        }
        DataChannel dataChannel = this.LLJJJJLIIL;
        if (dataChannel == null || (fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class)) == null) {
            PlayEntityUtilKt.LJI(this, r7, r8, (1EbR) null, (String) null, 0L, 56);
            return;
        }
        03KJ r5 = new 03KJ();
        r5.element = r8;
        if (lifecycleOwner != null) {
            PlayEntityUtilKt.LJIILL(lifecycleOwner, new 1Kz6(r5));
        }
        PlayEntityUtilKt.LJFF(this, r7, (1KyU) r5.element, lifecycleOwner);
        ToolWrapperDialog toolWrapperDialogUV0 = 04jJ.LIZJ(IRoomFunctionService.class).UV0(new 1Kz4(this, r7, r5), new 1Kz5(this, r7, r5));
        if (toolWrapperDialogUV0 == null) {
            PlayEntityUtilKt.LJI(this, r7, (1KyU) r5.element, (1EbR) null, "dialog null", 0L, 40);
            return;
        }
        if (toolWrapperDialogUV0.isShowing()) {
            return;
        }
        PlayEntityUtilKt.LJII(this, 2, r7, (1KyU) r5.element, true);
        DataChannel dataChannel2 = this.LLJJJJLIIL;
        if (dataChannel2 != null) {
            dataChannel2.Zk0(0h76.class, "toolbar_vote");
        }
        0V5H.LIZ(toolWrapperDialogUV0, fragmentManager, this.LLLI.LIZ);
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJL(0sdN r4) {
        if (LJJLIIIJ()) {
            return;
        }
        04jJ.LIZJ(IBroadcastService.class).addHostToolsCallback(0SFt.POLL_NORMAL, LJJLIIIIJ());
        04jJ.LIZJ(IBroadcastService.class).addHostToolsCallback(0SFt.POLL_QUICK_GIFT, LJJLIIIIJ());
        04jJ.LIZJ(IBroadcastService.class).addHostToolsCallback(0SFt.POLL_CUSTOMIZABLE, LJJLIIIIJ());
    }

    public final 1afy LJJLIIIIJ() {
        return (1afy) this.LLLII.getValue();
    }

    public final boolean LJJLIIIJ() {
        IBroadcastService iBroadcastServiceLIZJ = 04jJ.LIZJ(IBroadcastService.class);
        0ihv r0 = iBroadcastServiceLIZJ.getHostToolsCurrentStatus(0SFt.POLL_NORMAL).LIZ;
        0ihv r1 = 0ihv.APPLYING;
        if (r0 != r1 && iBroadcastServiceLIZJ.getHostToolsCurrentStatus(0SFt.POLL_QUICK_GIFT).LIZ != r1 && iBroadcastServiceLIZJ.getHostToolsCurrentStatus(0SFt.POLL_CUSTOMIZABLE).LIZ != r1) {
            return false;
        }
        LJJIJ();
        return true;
    }

    @Override // X.AbstractC75790Pr9, com.bytedance.android.livesdk.entity.PlayRule
    public final void destroy() {
        LJJIJLIJ();
        super.destroy();
    }
}
