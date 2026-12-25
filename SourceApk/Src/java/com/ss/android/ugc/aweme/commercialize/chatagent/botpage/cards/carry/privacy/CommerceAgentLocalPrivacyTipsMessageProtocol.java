package com.ss.android.ugc.aweme.commercialize.chatagent.botpage.cards.carry.privacy;

import X.02zz;
import X.039i;
import X.03dv;
import X.07QX;
import X.C1m6N;
import X.C359861m7t;
import X.C359871m7u;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.ext_power_list.AssemPowerCell;
import com.ss.android.ugc.aweme.commercialize.chatagent.arch.protocol.ICommerceAgentCardProtocol;

/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class CommerceAgentLocalPrivacyTipsMessageProtocol implements ICommerceAgentCardProtocol<C359871m7u> {
    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.arch.protocol.ICommerceAgentCardProtocol
    public final 07QX g03(C1m6N c1m6N) {
        return new C359861m7t(((C359871m7u) c1m6N).LIZ);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.arch.protocol.ICommerceAgentCardProtocol
    public final 039i<C359871m7u> getDataType() {
        return 02zz.LIZ(C359871m7u.class);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.arch.protocol.ICommerceAgentCardProtocol
    public final /* bridge */ /* synthetic */ boolean l40(C1m6N c1m6N) {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.arch.protocol.ICommerceAgentCardProtocol
    public final Class<? extends AssemPowerCell<? extends ReusedUISlotAssem<? extends 03dv>, ? extends 07QX>> u1() {
        return CommerceAgentLocalPrivacyTipsMessageCell.class;
    }
}
