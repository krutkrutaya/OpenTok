package com.ss.android.ugc.aweme.socialgame.impl.playable.chat;

import X.02zz;
import X.0303;
import X.039j;
import X.05qG;
import X.0M7a;
import X.1IGB;
import X.1ITR;
import X.C0vOS;
import X.C233490wNx;
import X.C32220Eoa;
import X.InterfaceC214010veb;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutPowerCell;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutReusedUISlotAssemReceive;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class CanvasPlayableReceivePowerCell extends IMSkeletonLayoutPowerCell<IMSkeletonLayoutReusedUISlotAssemReceive, 1ITR> {
    public final ReusedUISlotAssem g6() {
        final 039j r1 = 02zz.LIZ(CanvasPlayableReusedUISlot.class);
        return new IMSkeletonLayoutReusedUISlotAssemReceive(r1) { // from class: com.ss.android.ugc.aweme.socialgame.impl.playable.chat.CanvasPlayableReceivePowerCell$createAssemAttached2Cell$1
            public final List<C233490wNx<0M7a>> St(C32220Eoa c32220Eoa) {
                InterfaceC214010veb interfaceC214010vebFu = fu();
                05qG r12 = 0303.LIZIZ();
                C233490wNx c233490wNxLIZ = 1IGB.LIZ(getContainerView(), c32220Eoa, interfaceC214010vebFu);
                if (c233490wNxLIZ != null) {
                    r12.add(c233490wNxLIZ);
                }
                r12.addAll(((C0vOS) interfaceC214010vebFu).LIZIZ(c32220Eoa, true));
                return 0303.LIZ(r12);
            }
        };
    }
}
