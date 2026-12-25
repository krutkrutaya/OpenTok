package com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.guidence;

import X.04oH;
import X.06Q7;
import X.08Ar;
import X.08vy;
import X.0Sde;
import X.C162950teR;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.MultiGuestAcceptGuideMessageReceivedEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.AwS545S0100000_24_I1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class ApplyGuideManageMoreAbilityImpl implements IApplyGuideManageMoreAbility {
    public final DataChannel LL;
    public 08Ar LLJJIJI;
    public 08vy LLJJIJIIJIL;
    public final List<Long> LLJJIJIL = new ArrayList();

    public ApplyGuideManageMoreAbilityImpl(DataChannel dataChannel) {
        this.LL = dataChannel;
        dataChannel.Ra3(MultiGuestAcceptGuideMessageReceivedEvent.class, this, new AwS545S0100000_24_I1(this, 134));
    }

    public final void LIZ() {
        06Q7.LIZIZ("ApplyGuideStatAbilityImpl", "destroy");
        this.LL.Oa3(this);
        08Ar r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.dispose();
        }
        08vy r02 = this.LLJJIJIIJIL;
        if (r02 != null) {
            r02.dispose();
        }
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.guidence.IApplyGuideManageMoreAbility
    public final void w72(long j) {
        ((ArrayList) this.LLJJIJIL).add(Long.valueOf(j));
        if (this.LLJJIJI == null) {
            this.LLJJIJI = 0Sde.LL.LJFF(1L, TimeUnit.SECONDS).LJIILLIIL(04oH.LIZIZ()).LJIIIIZZ(new C162950teR(this, 4)).LJIJJLI();
        }
    }
}
