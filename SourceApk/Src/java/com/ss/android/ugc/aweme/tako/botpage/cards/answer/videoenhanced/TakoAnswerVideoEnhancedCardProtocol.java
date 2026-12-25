package com.ss.android.ugc.aweme.tako.botpage.cards.answer.videoenhanced;

import X.039i;
import X.03dv;
import X.07QX;
import X.AbstractC2619710uw;
import X.C2574110na;
import X.C2609610tJ;
import X.C2613810tz;
import X.C2614010u1;
import X.C2614110u2;
import X.InterfaceC2608910tC;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.ext_power_list.AssemPowerCell;
import com.ss.android.ugc.aweme.tako.botpage.cards.base.ITakoAnswerCardProtocol;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoEnhancedItemInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import java.util.Collections;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoAnswerVideoEnhancedCardProtocol implements ITakoAnswerCardProtocol {
    public final C2614110u2 LL = new AbstractC2619710uw<C2609610tJ>() { // from class: X.10u2
        public final 09gg LIZIZ = new 09gg(true, true, 0, false, false, true, false, false, true, false, (0PCF) null, (0PQT) null, 15228);

        @Override // X.AbstractC2619710uw
        public final List LIZIZ(InterfaceC2608910tC interfaceC2608910tC) {
            List list;
            TakoEnhancedItemInfo takoEnhancedItemInfo;
            C2609610tJ c2609610tJ = (C2609610tJ) interfaceC2608910tC;
            TakoMixFeed takoMixFeedLJIIIZ = c2609610tJ.LLJJIJIIJIL.LJIIIZ();
            if (takoMixFeedLJIIIZ == null || (takoEnhancedItemInfo = takoMixFeedLJIIIZ.enhancedVideoItemInfo) == null || (list = takoEnhancedItemInfo.videoList) == null) {
                list = 03FD.INSTANCE;
            }
            return Collections.singletonList(new C2612010th(list, c2609610tJ, false));
        }

        @Override // X.AbstractC2619710uw
        public final 09gg LIZJ() {
            return this.LIZIZ;
        }
    };

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.base.ITakoAnswerCardProtocol
    public final boolean Je(C2609610tJ c2609610tJ) {
        TakoMixFeed takoMixFeedLJIIIZ = c2609610tJ.LLJJIJIIJIL.LJIIIZ();
        return takoMixFeedLJIIIZ != null && takoMixFeedLJIIIZ.cardType == 18;
    }

    public final 07QX QR(InterfaceC2608910tC interfaceC2608910tC) {
        return new C2574110na((C2609610tJ) interfaceC2608910tC);
    }

    public final AbstractC2619710uw<C2609610tJ> getConfig() {
        return this.LL;
    }

    public final 039i<C2609610tJ> getDataType() {
        return C2614010u1.LIZ();
    }

    public final boolean rA0(InterfaceC2608910tC interfaceC2608910tC) {
        return C2613810tz.LIZ(this, (C2609610tJ) interfaceC2608910tC);
    }

    public final int tl1() {
        return 0;
    }

    public final Class<? extends AssemPowerCell<? extends ReusedUISlotAssem<? extends 03dv>, ? extends 07QX>> u1() {
        return TakoAnswerVideoEnhancedCell.class;
    }
}
