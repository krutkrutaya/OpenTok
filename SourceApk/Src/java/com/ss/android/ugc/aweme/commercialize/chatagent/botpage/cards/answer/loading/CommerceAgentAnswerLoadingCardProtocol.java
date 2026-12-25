package com.ss.android.ugc.aweme.commercialize.chatagent.botpage.cards.answer.loading;

import X.039i;
import X.03dv;
import X.07QX;
import X.C1m1s;
import X.C1m6N;
import X.C1m6V;
import X.C359671m7a;
import X.C359811m7o;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.ext_power_list.AssemPowerCell;
import com.ss.android.ugc.aweme.commercialize.chatagent.arch.protocol.ICommerceAgentServerCardProtocol;
import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.Message;

/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class CommerceAgentAnswerLoadingCardProtocol implements ICommerceAgentServerCardProtocol {
    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.arch.protocol.ICommerceAgentCardProtocol
    public final 07QX g03(C1m6N c1m6N) {
        return new C359811m7o((C359671m7a) c1m6N);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.arch.protocol.ICommerceAgentCardProtocol
    public final 039i<C359671m7a> getDataType() {
        return C1m1s.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.arch.protocol.ICommerceAgentCardProtocol
    public final boolean l40(C1m6N c1m6N) {
        C359671m7a c359671m7a = (C359671m7a) c1m6N;
        if (!C1m1s.LIZIZ(c359671m7a)) {
            return false;
        }
        Message message = c359671m7a.LIZJ;
        int i = message.msgType;
        return (i == 2 || i == 5 || i == 999) && C1m6V.LIZIZ(message);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.arch.protocol.ICommerceAgentCardProtocol
    public final Class<? extends AssemPowerCell<? extends ReusedUISlotAssem<? extends 03dv>, ? extends 07QX>> u1() {
        return CommerceAgentAnswerLoadingCell.class;
    }
}
