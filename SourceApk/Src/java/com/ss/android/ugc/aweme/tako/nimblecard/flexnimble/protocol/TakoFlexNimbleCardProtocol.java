package com.ss.android.ugc.aweme.tako.nimblecard.flexnimble.protocol;

import X.00nd;
import X.02y4;
import X.039i;
import X.03Tx;
import X.03dv;
import X.07QX;
import X.0NSd;
import X.19pg;
import X.19ta;
import X.AbstractC2619710uw;
import X.C2607110su;
import X.C2609610tJ;
import X.C2614010u1;
import X.C2614310u4;
import X.InterfaceC2608910tC;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.ext_power_list.AssemPowerCell;
import com.ss.android.ugc.aweme.tako.arch.protocol.ITakoServerCardProtocol;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoNimbleConfig;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoFlexNimbleCardProtocol implements ITakoServerCardProtocol {
    public final C2614310u4 LL = 19pg.LIZ;

    public final 07QX QR(InterfaceC2608910tC interfaceC2608910tC) {
        return new C2607110su((C2609610tJ) interfaceC2608910tC);
    }

    public final AbstractC2619710uw<C2609610tJ> getConfig() {
        return this.LL;
    }

    public final 039i<C2609610tJ> getDataType() {
        return C2614010u1.LIZ();
    }

    public final boolean rA0(InterfaceC2608910tC interfaceC2608910tC) {
        C2609610tJ c2609610tJ = (C2609610tJ) interfaceC2608910tC;
        if (!(!19ta.LJIILLIIL(c2609610tJ.LLJJIJIIJIL))) {
            return false;
        }
        TakoMixFeed takoMixFeedLJIIIZ = c2609610tJ.LLJJIJIIJIL.LJIIIZ();
        Integer numValueOf = takoMixFeedLJIIIZ != null ? Integer.valueOf(takoMixFeedLJIIIZ.cardType) : null;
        TakoMixFeed takoMixFeedLJIIIZ2 = c2609610tJ.LLJJIJIIJIL.LJIIIZ();
        TakoNimbleConfig takoNimbleConfig = takoMixFeedLJIIIZ2 != null ? takoMixFeedLJIIIZ2.nimbleConfig : null;
        00nd r0 = 0NSd.LIZ;
        0NSd.LJIILJJIL(numValueOf, takoNimbleConfig != null ? takoNimbleConfig.nimbleKey : null);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cardMatch: ");
        sbLIZ.append(numValueOf);
        sbLIZ.append(" RenderInterface.getCardTemplate(cardType)  ");
        sbLIZ.append(0NSd.LJI(numValueOf));
        sbLIZ.append("  nimbleConfig?.nimbleKey:");
        sbLIZ.append(takoNimbleConfig != null ? takoNimbleConfig.nimbleKey : null);
        02y4.LIZIZ(sbLIZ);
        if (0NSd.LJI(numValueOf) != null) {
            return (!03Tx.LIZ(takoNimbleConfig != null ? takoNimbleConfig.nimbleKey : null) || 19ta.LJIIL(c2609610tJ.LLJJIJIIJIL) || c2609610tJ.LLJJIJIIJIL.sender.isSelf) ? false : true;
        }
        return false;
    }

    public final int tl1() {
        return 2;
    }

    public final Class<? extends AssemPowerCell<? extends ReusedUISlotAssem<? extends 03dv>, ? extends 07QX>> u1() {
        return TakoFlexAnswerNimbleCell.class;
    }
}
