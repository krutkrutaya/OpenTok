package com.ss.android.ugc.aweme.commercialize.chatagent.botpage.cards.time;

import X.02zz;
import X.039i;
import X.03dv;
import X.07QX;
import X.C1m6N;
import X.C1m82;
import X.C1m83;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.ext_power_list.AssemPowerCell;
import com.ss.android.ugc.aweme.commercialize.chatagent.arch.protocol.ICommerceAgentCardProtocol;

/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class CommerceAgentMsgTimeProtocol implements ICommerceAgentCardProtocol<C1m83> {
    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.arch.protocol.ICommerceAgentCardProtocol
    public final 07QX g03(C1m6N c1m6N) {
        c1m6N.getClass();
        return new C1m82(null);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.arch.protocol.ICommerceAgentCardProtocol
    public final 039i<C1m83> getDataType() {
        return 02zz.LIZ(C1m83.class);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.arch.protocol.ICommerceAgentCardProtocol
    public final /* bridge */ /* synthetic */ boolean l40(C1m6N c1m6N) {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.arch.protocol.ICommerceAgentCardProtocol
    public final Class<? extends AssemPowerCell<? extends ReusedUISlotAssem<? extends 03dv>, ? extends 07QX>> u1() {
        return CommerceAgentMsgTimeCell.class;
    }
}
