package com.ss.android.ugc.aweme.tako.botpage.cards.answer.retry;

import X.02zz;
import X.039i;
import X.03dv;
import X.07QX;
import X.AbstractC2619710uw;
import X.C2610610tT;
import X.C2614210u3;
import X.C2617610ub;
import X.InterfaceC2608910tC;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.ext_power_list.AssemPowerCell;
import com.ss.android.ugc.aweme.tako.arch.protocol.ITakoCardProtocol;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoAnswerRetryCardProtocol implements ITakoCardProtocol<C2610610tT> {
    public final 07QX QR(InterfaceC2608910tC interfaceC2608910tC) {
        C2610610tT c2610610tT = (C2610610tT) interfaceC2608910tC;
        return new C2617610ub(c2610610tT.LLJJIJI, c2610610tT.LLJJIJIIJIL, c2610610tT.LLJJIJIL);
    }

    public final AbstractC2619710uw<C2610610tT> getConfig() {
        return new C2614210u3();
    }

    public final 039i<C2610610tT> getDataType() {
        return 02zz.LIZ(C2610610tT.class);
    }

    public final boolean rA0(InterfaceC2608910tC interfaceC2608910tC) {
        Integer num = ((C2610610tT) interfaceC2608910tC).LL;
        return num != null && num.intValue() == -2000;
    }

    public final int tl1() {
        return 0;
    }

    public final Class<? extends AssemPowerCell<? extends ReusedUISlotAssem<? extends 03dv>, ? extends 07QX>> u1() {
        return TakoAnswerRetryCell.class;
    }
}
