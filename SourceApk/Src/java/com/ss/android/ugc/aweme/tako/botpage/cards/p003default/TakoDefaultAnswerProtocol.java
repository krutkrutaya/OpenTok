package com.ss.android.ugc.aweme.tako.botpage.cards.p003default;

import X.039i;
import X.03dv;
import X.07QX;
import X.0E4T;
import X.19ta;
import X.AbstractC2619710uw;
import X.C2573210nR;
import X.C2609610tJ;
import X.C2614010u1;
import X.C2614210u3;
import X.InterfaceC2608910tC;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.ext_power_list.AssemPowerCell;
import com.ss.android.ugc.aweme.tako.arch.protocol.ITakoServerCardProtocol;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoDefaultAnswerProtocol implements ITakoServerCardProtocol {
    /* renamed from: LIZ, reason: merged with bridge method [inline-methods] */
    public final boolean rA0(C2609610tJ c2609610tJ) {
        if (!(!19ta.LJIILLIIL(c2609610tJ.LLJJIJIIJIL))) {
            return false;
        }
        Message message = c2609610tJ.LLJJIJIIJIL;
        return (message.sender.isSelf || 19ta.LJIIL(message) || 19ta.LJIIIZ(c2609610tJ.LLJJIJIIJIL) || 19ta.LJIILL(c2609610tJ.LLJJIJIIJIL)) ? false : true;
    }

    public final 07QX QR(InterfaceC2608910tC interfaceC2608910tC) {
        return new C2573210nR((C2609610tJ) interfaceC2608910tC, 0E4T.LJFF(2131838088), false);
    }

    public final AbstractC2619710uw<C2609610tJ> getConfig() {
        return new C2614210u3();
    }

    public final 039i<C2609610tJ> getDataType() {
        return C2614010u1.LIZ();
    }

    public final int tl1() {
        return 0;
    }

    public final Class<? extends AssemPowerCell<? extends ReusedUISlotAssem<? extends 03dv>, ? extends 07QX>> u1() {
        return TakoDefaultAnswerCell.class;
    }
}
