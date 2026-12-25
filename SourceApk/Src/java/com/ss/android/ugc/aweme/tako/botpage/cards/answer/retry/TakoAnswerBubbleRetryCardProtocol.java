package com.ss.android.ugc.aweme.tako.botpage.cards.answer.retry;

import X.02zz;
import X.039i;
import X.03dv;
import X.07QX;
import X.AbstractC2619710uw;
import X.C2609610tJ;
import X.C2614210u3;
import X.C2617710uc;
import X.InterfaceC2608910tC;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.ext_power_list.AssemPowerCell;
import com.ss.android.ugc.aweme.tako.arch.protocol.ITakoCardProtocol;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoAnswerBubbleRetryCardProtocol implements ITakoCardProtocol<C2609610tJ> {
    public final 07QX QR(InterfaceC2608910tC interfaceC2608910tC) {
        int i;
        Function0 function0;
        C2609610tJ c2609610tJ = (C2609610tJ) interfaceC2608910tC;
        Message message = c2609610tJ.LLJJIJIIJIL;
        k6 k6Var = c2609610tJ.LLJJJ;
        int i2 = 0;
        if (k6Var != null) {
            i = 2131853856;
            i2 = 2131853855;
            function0 = k6Var.LIZ;
        } else {
            i = 0;
            function0 = null;
        }
        return new C2617710uc(message, i, i2, function0);
    }

    public final AbstractC2619710uw<C2609610tJ> getConfig() {
        return new C2614210u3();
    }

    public final 039i<C2609610tJ> getDataType() {
        return 02zz.LIZ(C2609610tJ.class);
    }

    public final boolean rA0(InterfaceC2608910tC interfaceC2608910tC) {
        return ((C2609610tJ) interfaceC2608910tC).LLJJIJIIJIL.msgType == -7000;
    }

    public final int tl1() {
        return 0;
    }

    public final Class<? extends AssemPowerCell<? extends ReusedUISlotAssem<? extends 03dv>, ? extends 07QX>> u1() {
        return TakoAnswerBubbleRetryCell.class;
    }
}
