package com.bytedance.android.live.effect.playentity;

import X.0304;
import X.03FD;
import X.04jJ;
import X.050n;
import X.0ikd;
import X.0iki;
import X.0scj;
import X.0sdN;
import X.0sdO;
import X.0sdQ;
import X.0ses;
import X.0zeG;
import X.1KhS;
import X.1KyJ;
import X.1KyK;
import X.1KyU;
import X.1ZYK;
import X.AbstractC75790Pr9;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.OpenSharePanelChannel;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.livesdk.dataChannel.ShareJoinInGoodyBag;
import com.bytedance.android.livesdk.livesetting.linkmic.PlaybookEntitiesIterationEnabledSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class ShareEntity extends AbstractC75790Pr9 {
    public final 0scj LLLI = new 0scj("share", 0, 44500000, 0, 0304.LJIIJJI(new String[]{"share_panel_open", "live_shared", "never"}), (String) null, 28656);

    @Override // X.AbstractC75790Pr9, com.bytedance.android.livesdk.entity.PlayRule
    public final void LJIILIIL(0sdN r1, 0zeG r2, LifecycleOwner lifecycleOwner) {
        super.LJIILIIL(r1, r2, lifecycleOwner);
        r2.LJI();
    }

    @Override // X.AbstractC75790Pr9
    public final 0scj LJJJI() {
        return this.LLLI;
    }

    @Override // X.AbstractC75790Pr9
    public final boolean LJJJJJ(String str) {
        return PlaybookEntitiesIterationEnabledSetting.INSTANCE.getValue();
    }

    @Override // X.AbstractC75790Pr9
    public final 0sdO LJJJJZI(1ZYK r14, int i, String str) {
        int i2 = i;
        String strLJIJI = 050n.LJIJI(2131846118);
        String strLJIJI2 = 050n.LJIJI(2131846118);
        03FD r6 = 03FD.INSTANCE;
        if (UserService.getInstance().user().LJIIL().getSecret() == 1) {
            i2 = 4;
        }
        return new 0sdO(strLJIJI, strLJIJI2, 2131104490, 2131104490, r6, (0sdQ) null, i2, (0ses) null, this.LLJLIL || this.LLJJLIIIJLLLLLLLZ, (Function2) null, 3744);
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJJLIIL(0sdN r4, 1KyU r5, LifecycleOwner lifecycleOwner, String str, Long l, String str2, String str3) {
        0iki broadcastKit = 04jJ.LIZJ(IBroadcastService.class).getBroadcastKit();
        1KyJ r2 = new 1KyJ(this, r4, r5);
        broadcastKit.getClass();
        DataChannel dataChannel = 0ikd.LIZIZ;
        if (dataChannel != null) {
            dataChannel.Pz1(OpenSharePanelChannel.class, r2);
        }
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJJLZIJ(0sdN r4, 1KyU r5, LifecycleOwner lifecycleOwner, String str) {
        0iki broadcastKit = 04jJ.LIZJ(IBroadcastService.class).getBroadcastKit();
        1KyK r2 = new 1KyK(this, r4, r5);
        broadcastKit.getClass();
        DataChannel dataChannel = 0ikd.LIZIZ;
        if (dataChannel != null) {
            dataChannel.Pz1(OpenSharePanelChannel.class, r2);
        }
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJL(0sdN r5) {
        DataChannel dataChannel = this.LLJJJJLIIL;
        if (dataChannel != null) {
            dataChannel.Qa3(LJJJIL(), ShareJoinInGoodyBag.class, new 1KhS(this));
        }
    }
}
