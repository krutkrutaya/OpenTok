package com.ss.android.ugc.aweme.tako.botpage.cards.answer.user;

import X.039i;
import X.03dv;
import X.07QX;
import X.AbstractC2619710uw;
import X.C2572510nK;
import X.C2609610tJ;
import X.C2613810tz;
import X.C2614010u1;
import X.C2614210u3;
import X.InterfaceC2608910tC;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.ext_power_list.AssemPowerCell;
import com.ss.android.ugc.aweme.tako.botpage.cards.base.ITakoAnswerCardProtocol;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoAnswerUserCardProtocol implements ITakoAnswerCardProtocol {
    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.base.ITakoAnswerCardProtocol
    public final boolean Je(C2609610tJ c2609610tJ) {
        TakoMixFeed takoMixFeedLJIIIZ;
        List list;
        TakoMixFeed takoMixFeedLJIIIZ2 = c2609610tJ.LLJJIJIIJIL.LJIIIZ();
        return (takoMixFeedLJIIIZ2 == null || takoMixFeedLJIIIZ2.cardType != 6 || (takoMixFeedLJIIIZ = c2609610tJ.LLJJIJIIJIL.LJIIIZ()) == null || (list = takoMixFeedLJIIIZ.userList) == null || list.size() != 1) ? false : true;
    }

    public final 07QX QR(InterfaceC2608910tC interfaceC2608910tC) {
        return new C2572510nK((C2609610tJ) interfaceC2608910tC);
    }

    public final AbstractC2619710uw<C2609610tJ> getConfig() {
        return new C2614210u3();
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
        return TakoAnswerUserCell.class;
    }
}
