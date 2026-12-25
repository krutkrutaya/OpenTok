package com.ss.android.ugc.aweme.tako.botpage.cards.carry.actionbar.hint;

import X.039i;
import X.03dv;
import X.07QX;
import X.AbstractC2619710uw;
import X.C2573410nT;
import X.C2609610tJ;
import X.C2613910u0;
import X.C2614010u1;
import X.C2614210u3;
import X.InterfaceC2608910tC;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.ext_power_list.AssemPowerCell;
import com.ss.android.ugc.aweme.tako.botpage.cards.base.ITakoAnswerCarryCardProtocol;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoCarryActionHintCardProtocol implements ITakoAnswerCarryCardProtocol {
    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.base.ITakoAnswerCarryCardProtocol
    public final boolean Je(C2609610tJ c2609610tJ) {
        TakoMixFeed takoMixFeedLJIIIZ = c2609610tJ.LLJJIJIIJIL.LJIIIZ();
        return takoMixFeedLJIIIZ != null && takoMixFeedLJIIIZ.cardType == 1005;
    }

    public final 07QX QR(InterfaceC2608910tC interfaceC2608910tC) {
        C2609610tJ c2609610tJ = (C2609610tJ) interfaceC2608910tC;
        TakoMixFeed takoMixFeedLJIIIZ = c2609610tJ.LLJJIJIIJIL.LJIIIZ();
        return new C2573410nT(c2609610tJ, takoMixFeedLJIIIZ != null ? takoMixFeedLJIIIZ.text : null);
    }

    public final AbstractC2619710uw<C2609610tJ> getConfig() {
        return new C2614210u3();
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
        return TakoCarryActionHintCell.class;
    }
}
