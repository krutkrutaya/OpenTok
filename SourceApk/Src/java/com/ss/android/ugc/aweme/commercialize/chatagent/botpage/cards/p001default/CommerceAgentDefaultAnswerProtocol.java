package com.ss.android.ugc.aweme.commercialize.chatagent.botpage.cards.p001default;

import X.039i;
import X.03dv;
import X.07QX;
import X.C1m1s;
import X.C1m6N;
import X.C1m6V;
import X.C359671m7a;
import X.C359901m7x;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.ext_power_list.AssemPowerCell;
import com.ss.android.ugc.aweme.commercialize.chatagent.arch.protocol.ICommerceAgentServerCardProtocol;
import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.Message;
import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.MessageSender;

/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class CommerceAgentDefaultAnswerProtocol implements ICommerceAgentServerCardProtocol {
    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.arch.protocol.ICommerceAgentCardProtocol
    /* renamed from: LIZ, reason: merged with bridge method [inline-methods] */
    public final boolean l40(C359671m7a c359671m7a) {
        Message message;
        MessageSender messageSender;
        return (!C1m1s.LIZIZ(c359671m7a) || (messageSender = (message = c359671m7a.LIZJ).sender) == null || !(messageSender.isSelf ^ true) || C1m6V.LIZIZ(message) || C1m6V.LIZJ(c359671m7a.LIZJ) || C1m6V.LIZ(c359671m7a.LIZJ)) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.arch.protocol.ICommerceAgentCardProtocol
    public final 07QX g03(C1m6N c1m6N) {
        return new C359901m7x((C359671m7a) c1m6N);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.arch.protocol.ICommerceAgentCardProtocol
    public final 039i<C359671m7a> getDataType() {
        return C1m1s.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.arch.protocol.ICommerceAgentCardProtocol
    public final Class<? extends AssemPowerCell<? extends ReusedUISlotAssem<? extends 03dv>, ? extends 07QX>> u1() {
        return CommerceAgentDefaultAnswerCell.class;
    }
}
