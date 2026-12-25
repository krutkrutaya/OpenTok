package com.bytedance.android.livesdk.impl.revenue.playentity;

import X.0304;
import X.03FD;
import X.03KJ;
import X.04jJ;
import X.050n;
import X.05Kr;
import X.0H7a;
import X.0IRU;
import X.0Sxn;
import X.0rhb;
import X.0rhc;
import X.0rhd;
import X.0ru2;
import X.0scj;
import X.0sdN;
import X.0sdO;
import X.0sdQ;
import X.0ses;
import X.0zeG;
import X.1KyU;
import X.1ZYK;
import X.1c2s;
import X.1c31;
import X.1c3C;
import X.AbstractC75790Pr9;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.livesdk.api.revenue.goodybag.IGoodyBagService;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.gift.event.GoodyBagUpdateEvent;
import com.bytedance.android.livesdk.util.PlayEntityUtilKt;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class GoodyBagEntity extends AbstractC75790Pr9 {
    public 0sdN LLLII;
    public 1KyU LLLIIII;
    public final 0scj LLLI = new 0scj("goody_bag", 0, 39000003, 0, 0304.LJIIJJI(new String[]{"goody_bag_ongoing", "goody_bag_finished", "never"}), (String) null, 20464);
    public final 0ru2 LLLIIIIL = new 0ru2(this);

    @Override // X.AbstractC75790Pr9, com.bytedance.android.livesdk.entity.PlayRule
    public final boolean LJIIJ(0sdN r12, 1KyU r13, boolean z) {
        05Kr r1 = new 05Kr();
        04jJ.LIZJ(IBroadcastService.class).disableFunctionAccordingLevel(this.LLJJJJLIIL, new 1c3C(), new 1c31(this, r12, r13, r1), new 1c2s(), 050n.LJIJI(2131845226), Boolean.TRUE, (WeakReference) null, Boolean.valueOf(z));
        return r1.element;
    }

    @Override // X.AbstractC75790Pr9, com.bytedance.android.livesdk.entity.PlayRule
    public final void LJIILIIL(0sdN r1, 0zeG r2, LifecycleOwner lifecycleOwner) {
        super.LJIILIIL(r1, r2, lifecycleOwner);
        r2.LJI();
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJIJLIJ() {
        DataChannel dataChannel = this.LLJJJJLIIL;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
    }

    @Override // X.AbstractC75790Pr9
    public final 0scj LJJJI() {
        return this.LLLI;
    }

    @Override // X.AbstractC75790Pr9
    public final boolean LJJJJL(String str) {
        DataChannel dataChannel = this.LLJJJJLIIL;
        if (dataChannel == null) {
            return false;
        }
        if (0H7a.LJJJJI((Boolean) dataChannel.fY(UserIsAnchorChannel.class))) {
            return 04jJ.LIZJ(IGoodyBagService.class).j61(dataChannel);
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
        return new 0sdO(050n.LJIJI(2131845226), 050n.LJIJI(2131845226), 2131105262, 2131105262, 03FD.INSTANCE, (0sdQ) null, i, (0ses) null, false, (Function2) null, 3968);
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJJLIIL(0sdN r5, 1KyU r6, LifecycleOwner lifecycleOwner, String str, Long l, String str2, String str3) {
        this.LLLII = r5;
        this.LLLIIII = r6;
        03KJ r1 = new 03KJ();
        r1.element = r6;
        if (lifecycleOwner != null) {
            PlayEntityUtilKt.LJIILL(lifecycleOwner, new 0rhb(r1));
        }
        PlayEntityUtilKt.LJFF(this, r5, (1KyU) r1.element, lifecycleOwner);
        System.currentTimeMillis();
        0IRU r3 = 0IRU.LIZ();
        0Sxn r2 = new 0Sxn("start_goody_bag", new WeakReference(this.LLLIIIIL));
        r2.LIZJ = "playbooks";
        r3.LIZIZ(r2);
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJL(0sdN r4) {
        DataChannel dataChannel = this.LLJJJJLIIL;
        if (dataChannel != null && Intrinsics.LJI(dataChannel.fY(GoodyBagUpdateEvent.class), Boolean.TRUE)) {
            LJJIJ();
            return;
        }
        DataChannel dataChannel2 = this.LLJJJJLIIL;
        if (dataChannel2 != null) {
            dataChannel2.Ra3(GoodyBagUpdateEvent.class, this, new 0rhc(this));
        }
    }

    @Override // X.AbstractC75790Pr9, com.bytedance.android.livesdk.entity.PlayRule
    public final void destroy() {
        0H7a.LJJLIIIJL(new 0rhd(this));
        super.destroy();
    }
}
