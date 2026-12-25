package com.ss.android.ugc.aweme.tako.botpage.cards.answer.top1;

import X.039i;
import X.03dv;
import X.07QX;
import X.AbstractC2619710uw;
import X.C2609610tJ;
import X.C2613910u0;
import X.C2614010u1;
import X.C2616510uQ;
import X.C2616610uR;
import X.C2616710uS;
import X.InterfaceC2608910tC;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.ext_power_list.AssemPowerCell;
import com.ss.android.ugc.aweme.tako.botpage.cards.base.ITakoAnswerCarryCardProtocol;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS373S0200000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class Top1TakoAnswerCardProtocol implements ITakoAnswerCarryCardProtocol {
    public final C2616510uQ LL = new AbstractC2619710uw<C2609610tJ>() { // from class: X.10uQ
        public final 09gg LIZIZ = 19pg.LIZ.LIZIZ;

        @Override // X.AbstractC2619710uw
        public final Function1<1Ah8, Unit> LIZ(C2612010th c2612010th) {
            return new AwS373S0200000_32_I1(c2612010th, this, 67);
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Removed duplicated region for block: B:31:0x008c  */
        /* JADX WARN: Type inference failed for: r2v1, types: [java.util.List] */
        /* JADX WARN: Type inference failed for: r2v2, types: [java.util.List] */
        /* JADX WARN: Type inference failed for: r2v5, types: [java.util.ArrayList] */
        @Override // X.AbstractC2619710uw
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.util.List LIZIZ(X.InterfaceC2608910tC r12) {
            /*
                Method dump skipped, instructions count: 260
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C2616510uQ.LIZIZ(X.10tC):java.util.List");
        }

        @Override // X.AbstractC2619710uw
        public final 09gg LIZJ() {
            return this.LIZIZ;
        }
    };

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.base.ITakoAnswerCarryCardProtocol
    public final boolean Je(C2609610tJ c2609610tJ) {
        TakoMixFeed takoMixFeedLJIIIZ = c2609610tJ.LLJJIJIIJIL.LJIIIZ();
        if (takoMixFeedLJIIIZ != null && takoMixFeedLJIIIZ.cardType == 54) {
            return takoMixFeedLJIIIZ.richText.length() > 0 || C2616610uR.LIZ(takoMixFeedLJIIIZ.lynxData);
        }
        return false;
    }

    public final 07QX QR(InterfaceC2608910tC interfaceC2608910tC) {
        return new C2616710uS((C2609610tJ) interfaceC2608910tC);
    }

    public final AbstractC2619710uw<C2609610tJ> getConfig() {
        return this.LL;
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
        return Top1TakoAnswerCell.class;
    }
}
