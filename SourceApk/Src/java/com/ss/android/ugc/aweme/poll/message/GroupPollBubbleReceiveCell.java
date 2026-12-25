package com.ss.android.ugc.aweme.poll.message;

import X.02zz;
import X.039j;
import X.0M7a;
import X.1THe;
import X.C0vOS;
import X.C233490wNx;
import X.C32220Eoa;
import X.InterfaceC214010veb;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutPowerCell;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutReusedUISlotAssemReceive;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class GroupPollBubbleReceiveCell extends IMSkeletonLayoutPowerCell<IMSkeletonLayoutReusedUISlotAssemReceive, 1THe> {
    public final ReusedUISlotAssem g6() {
        final 039j r1 = 02zz.LIZ(GroupPollBubbleSlot.class);
        return new IMSkeletonLayoutReusedUISlotAssemReceive(r1) { // from class: com.ss.android.ugc.aweme.poll.message.GroupPollBubbleReceiveCell$createAssemAttached2Cell$1
            public final List<C233490wNx<0M7a>> St(C32220Eoa c32220Eoa) {
                InterfaceC214010veb interfaceC214010vebFu = fu();
                ArrayList arrayList = new ArrayList();
                C0vOS c0vOS = (C0vOS) interfaceC214010vebFu;
                if (c0vOS.LJIIJJI(c32220Eoa)) {
                    arrayList.add(c0vOS.LJIILJJIL(c32220Eoa));
                }
                if (c0vOS.LJII(c32220Eoa)) {
                    arrayList.addAll(c0vOS.LJFF(c32220Eoa));
                }
                if (c0vOS.LJ(c32220Eoa)) {
                    arrayList.add(c0vOS.LJI(c32220Eoa));
                }
                return arrayList;
            }
        };
    }
}
