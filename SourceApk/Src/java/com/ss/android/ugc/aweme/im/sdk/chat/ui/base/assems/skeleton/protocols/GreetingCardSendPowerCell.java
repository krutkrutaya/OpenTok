package com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.skeleton.protocols;

import X.02zz;
import X.039j;
import X.0M7a;
import X.C0vOS;
import X.C0w61;
import X.C233490wNx;
import X.C32220Eoa;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutPowerCell;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutReusedUISlotAssemSend;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.skeleton.slot.GreetingCardReusedUISlot;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class GreetingCardSendPowerCell extends IMSkeletonLayoutPowerCell<IMSkeletonLayoutReusedUISlotAssemSend, C0w61> {
    public final ReusedUISlotAssem g6() {
        final 039j r1 = 02zz.LIZ(GreetingCardReusedUISlot.class);
        return new IMSkeletonLayoutReusedUISlotAssemSend(r1) { // from class: com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.skeleton.protocols.GreetingCardSendPowerCell$createAssemAttached2Cell$1
            public final List<C233490wNx<0M7a>> St(C32220Eoa c32220Eoa) {
                return ((C0vOS) fu()).LIZIZ(c32220Eoa, false);
            }
        };
    }
}
