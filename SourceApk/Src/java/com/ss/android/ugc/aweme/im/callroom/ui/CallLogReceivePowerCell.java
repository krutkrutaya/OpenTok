package com.ss.android.ugc.aweme.im.callroom.ui;

import X.02zz;
import X.039j;
import X.055q;
import X.05A1;
import X.0Lo7;
import X.0M7a;
import X.C214000vea;
import X.C228170w3l;
import X.C233490wNx;
import X.C32220Eoa;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.messagelist.api.ui.IIMMessageBubbleService;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutPowerCell;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutReusedUISlotAssemReceive;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class CallLogReceivePowerCell extends IMSkeletonLayoutPowerCell<IMSkeletonLayoutReusedUISlotAssemReceive, C228170w3l> {
    public final ReusedUISlotAssem g6() {
        final 039j r1 = 02zz.LIZ(CallLogReceiveAssem.class);
        return new IMSkeletonLayoutReusedUISlotAssemReceive(r1) { // from class: com.ss.android.ugc.aweme.im.callroom.ui.CallLogReceivePowerCell$createAssemAttached2Cell$1
            public final 055q LLLIIII = new 055q(checkSupervisorPrepared(), new 05A1(this, 0Lo7.class, (String) null));

            public final List<C233490wNx<0M7a>> St(C32220Eoa c32220Eoa) {
                return C214000vea.LIZ(c32220Eoa, fu());
            }

            public final void eu() {
                C214000vea.LIZIZ(((0Lo7) this.LLLIIII.getValue()).LL);
            }

            public final void onViewCreated(View view) {
                View viewLJIIJ;
                super/*com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutReusedUISlotAssem*/.onViewCreated(view);
                IIMMessageBubbleService iIMMessageBubbleService = (IIMMessageBubbleService) PluggableExtentionKt.pluggableSpiForReal(IIMMessageBubbleService.class);
                if (iIMMessageBubbleService == null || (viewLJIIJ = iIMMessageBubbleService.LJIIJ(view, false)) == null) {
                    return;
                }
                CallLogReceivePowerCell callLogReceivePowerCell = this.LLLIIIIL;
                ZH(viewLJIIJ);
                callLogReceivePowerCell.l6(viewLJIIJ);
                pt(viewLJIIJ);
            }
        };
    }
}
