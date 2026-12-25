package com.ss.android.ugc.aweme.tako.botpage.cards.carry.welcome;

import X.039i;
import X.03dv;
import X.07QX;
import X.19ta;
import X.1A0j;
import X.AbstractC2619710uw;
import X.C2573710nW;
import X.C2609610tJ;
import X.C2614010u1;
import X.C2614210u3;
import X.InterfaceC2608910tC;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.ext_power_list.AssemPowerCell;
import com.ss.android.ugc.aweme.tako.arch.protocol.ITakoServerCardProtocol;
import com.ss.android.ugc.aweme.tako.botpage.cards.answer.text.TakoAnswerTextCell;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class AIBotWelcomeCardProtocol implements ITakoServerCardProtocol {
    public final 07QX QR(InterfaceC2608910tC interfaceC2608910tC) {
        return new C2573710nW((C2609610tJ) interfaceC2608910tC);
    }

    public final AbstractC2619710uw<C2609610tJ> getConfig() {
        return new C2614210u3();
    }

    public final 039i<C2609610tJ> getDataType() {
        return C2614010u1.LIZ();
    }

    public final boolean rA0(InterfaceC2608910tC interfaceC2608910tC) {
        TakoMixFeed takoMixFeedLJIIIZ;
        C2609610tJ c2609610tJ = (C2609610tJ) interfaceC2608910tC;
        if ((!19ta.LJIILLIIL(c2609610tJ.LLJJIJIIJIL)) && (takoMixFeedLJIIIZ = c2609610tJ.LLJJIJIIJIL.LJIIIZ()) != null && takoMixFeedLJIIIZ.cardType == 0 && c2609610tJ.LLJJIJIIJIL.msgType == 3) {
            return (1A0j.LIZ() && c2609610tJ.LLJJIJIIJIL.sender.isSelf) ? false : true;
        }
        return false;
    }

    public final int tl1() {
        return 0;
    }

    public final Class<? extends AssemPowerCell<? extends ReusedUISlotAssem<? extends 03dv>, ? extends 07QX>> u1() {
        return TakoAnswerTextCell.class;
    }
}
