package com.ss.android.ugc.aweme.tako.botpage.cards.time;

import X.0304;
import X.03SI;
import X.0JSh;
import X.C2608710tA;
import X.C2609610tJ;
import X.C2610010tN;
import X.C2619410ut;
import X.InterfaceC2608910tC;
import com.ss.android.ugc.aweme.tako.arch.protocol.ITakoCardPostProcessProtocol;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoMsgTimeInsertProtocol implements ITakoCardPostProcessProtocol {
    public final boolean LL = true;

    public final List<InterfaceC2608910tC> YM0(List<? extends InterfaceC2608910tC> list, C2608710tA c2608710tA) {
        String strLIZIZ;
        C2609610tJ c2609610tJ;
        TakoMixFeed takoMixFeedLJIIIZ;
        ArrayList arrayList = new ArrayList();
        InterfaceC2608910tC interfaceC2608910tC = null;
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            InterfaceC2608910tC interfaceC2608910tC2 = (InterfaceC2608910tC) obj;
            if (interfaceC2608910tC2 instanceof C2609610tJ) {
                C2609610tJ c2609610tJ2 = (C2609610tJ) interfaceC2608910tC2;
                0JSh.LIZ.getClass();
                if (!0JSh.LIZ() || !c2609610tJ2.LLJJIJIIJIL.isPush) {
                    InterfaceC2608910tC interfaceC2608910tC3 = (InterfaceC2608910tC) 03SI.LJJLIIIJ(i2, list);
                    if ((!(interfaceC2608910tC3 instanceof C2609610tJ) || (c2609610tJ = (C2609610tJ) interfaceC2608910tC3) == null || (takoMixFeedLJIIIZ = c2609610tJ.LLJJIJIIJIL.LJIIIZ()) == null || takoMixFeedLJIIIZ.cardType != -8002 || c2609610tJ.LLJJIJIIJIL.LJIILLIIL == null) && ((interfaceC2608910tC != null || !c2609610tJ2.LLJJIJIIJIL.LJIJI) && (strLIZIZ = C2619410ut.LIZIZ(interfaceC2608910tC2, interfaceC2608910tC)) != null)) {
                        arrayList.add(new C2610010tN(strLIZIZ));
                    }
                    interfaceC2608910tC = interfaceC2608910tC2;
                }
            }
            arrayList.add(interfaceC2608910tC2);
            i = i2;
        }
        return arrayList;
    }

    public final boolean zH0() {
        return this.LL;
    }
}
