package com.ss.android.ugc.aweme.tako.botpage.cards.answer.mix;

import X.039i;
import X.03dv;
import X.07QX;
import X.AbstractC2619710uw;
import X.C2507910cu;
import X.C2609610tJ;
import X.C2613910u0;
import X.C2614010u1;
import X.C2614410u5;
import X.C2628910wQ;
import X.InterfaceC2608910tC;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.ext_power_list.AssemPowerCell;
import com.ss.android.ugc.aweme.tako.botpage.cards.base.ITakoAnswerCarryCardProtocol;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoAnswerCarryMixCardProtocol implements ITakoAnswerCarryCardProtocol {
    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.base.ITakoAnswerCarryCardProtocol
    public final boolean Je(C2609610tJ c2609610tJ) {
        TakoMixFeed takoMixFeedLJIIIZ = c2609610tJ.LLJJIJIIJIL.LJIIIZ();
        return C2507910cu.LIZ(takoMixFeedLJIIIZ != null ? Integer.valueOf(takoMixFeedLJIIIZ.cardType) : null);
    }

    public final 07QX QR(InterfaceC2608910tC interfaceC2608910tC) {
        return new C2628910wQ((C2609610tJ) interfaceC2608910tC);
    }

    public final AbstractC2619710uw<C2609610tJ> getConfig() {
        return C2614410u5.LIZIZ;
    }

    public final 039i<C2609610tJ> getDataType() {
        return C2614010u1.LIZ();
    }

    public final boolean rA0(InterfaceC2608910tC interfaceC2608910tC) {
        return C2613910u0.LIZ(this, (C2609610tJ) interfaceC2608910tC);
    }

    public final int tl1() {
        return 0;
    }

    public final Class<? extends AssemPowerCell<? extends ReusedUISlotAssem<? extends 03dv>, ? extends 07QX>> u1() {
        return TakoAnswerMixCell.class;
    }
}
