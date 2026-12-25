package com.ss.android.ugc.aweme.commercialize.chatagent.botpage.cards.carry.welcome;

import X.02zz;
import X.039i;
import X.03dv;
import X.07QX;
import X.C1m6N;
import X.C359881m7v;
import X.C359891m7w;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.ext_power_list.AssemPowerCell;
import com.ss.android.ugc.aweme.commercialize.chatagent.arch.protocol.ICommerceAgentCardProtocol;

/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class CommerceAgentMsgTimeProtocol implements ICommerceAgentCardProtocol<C359881m7v> {
    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.arch.protocol.ICommerceAgentCardProtocol
    public final 07QX g03(C1m6N c1m6N) {
        return new C359891m7w(((C359881m7v) c1m6N).LIZ);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.arch.protocol.ICommerceAgentCardProtocol
    public final 039i<C359881m7v> getDataType() {
        return 02zz.LIZ(C359881m7v.class);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.arch.protocol.ICommerceAgentCardProtocol
    public final /* bridge */ /* synthetic */ boolean l40(C1m6N c1m6N) {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.arch.protocol.ICommerceAgentCardProtocol
    public final Class<? extends AssemPowerCell<? extends ReusedUISlotAssem<? extends 03dv>, ? extends 07QX>> u1() {
        return CommerceAgentLocalWelcomeCardCell.class;
    }
}
