package com.ss.android.ugc.aweme.im.sdk.chat.ui.live;

import X.02zz;
import X.039j;
import X.08YI;
import X.0Le2;
import X.0Ll6;
import X.0M7a;
import X.C0wEY;
import X.C210110vVz;
import X.C233490wNx;
import X.C32220Eoa;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutPowerCell;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutReusedUISlotAssemSend;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ShareLiveEventSendPowerCell extends IMSkeletonLayoutPowerCell<IMSkeletonLayoutReusedUISlotAssemSend, C0wEY> {
    public final ReusedUISlotAssem g6() {
        final 039j r1 = 02zz.LIZ(ShareLiveEventReusedUISlot.class);
        return new IMSkeletonLayoutReusedUISlotAssemSend(r1) { // from class: com.ss.android.ugc.aweme.im.sdk.chat.ui.live.ShareLiveEventSendPowerCell$createAssemAttached2Cell$1
            public final List<C233490wNx<0M7a>> St(C32220Eoa c32220Eoa) {
                return tt(c32220Eoa, !((C0wEY) getItem()).LL.LIZ);
            }

            public final void eu() {
                08YI r0 = ((ReusedAssem) this).cellProxy;
                C210110vVz.LIZ(0Le2.LIZ((0Ll6) (r0 != null ? r0.LL : null)));
            }
        };
    }
}
