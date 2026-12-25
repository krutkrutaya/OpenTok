package com.ss.android.ugc.aweme.im.callroom.ui;

import X.02zz;
import X.039j;
import X.055q;
import X.05A1;
import X.09uT;
import X.0Lo7;
import X.0M7a;
import X.0M8A;
import X.0M8B;
import X.0M8C;
import X.0M8D;
import X.C214000vea;
import X.C214810vft;
import X.C214820vfu;
import X.C228160w3k;
import X.C233490wNx;
import X.C32220Eoa;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.messagelist.api.ui.IIMMessageBubbleService;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutPowerCell;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutReusedUISlotAssemSend;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class CallLogSendPowerCell extends IMSkeletonLayoutPowerCell<IMSkeletonLayoutReusedUISlotAssemSend, C228160w3k> {
    public View LLLFZ;

    public final ReusedUISlotAssem g6() {
        final 039j r1 = 02zz.LIZ(CallLogSendAssem.class);
        return new IMSkeletonLayoutReusedUISlotAssemSend(r1) { // from class: com.ss.android.ugc.aweme.im.callroom.ui.CallLogSendPowerCell$createAssemAttached2Cell$1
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
                CallLogSendPowerCell callLogSendPowerCell = this.LLLIIIIL;
                ZH(viewLJIIJ);
                callLogSendPowerCell.l6(viewLJIIJ);
                pt(viewLJIIJ);
            }
        };
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final View getBackgroundView() throws 09uT {
        0M8A r0;
        C228160w3k item = getItem();
        0M8B r1 = (item == null || (r0 = item.LL) == null) ? null : r0.LIZJ;
        if (r1 instanceof 0M8D) {
            View view = this.LLLFZ;
            if (view != null) {
                return view;
            }
            IIMMessageBubbleService iIMMessageBubbleService = (IIMMessageBubbleService) PluggableExtentionKt.pluggableSpiForReal(IIMMessageBubbleService.class);
            viewLJIIJ = iIMMessageBubbleService != null ? iIMMessageBubbleService.LJIIJ(getContainerView(), false) : null;
            this.LLLFZ = viewLJIIJ;
        } else if (!(r1 instanceof C214820vfu) && !(r1 instanceof C214810vft) && !(r1 instanceof 0M8C) && r1 != null) {
            throw new 09uT();
        }
        return viewLJIIJ;
    }
}
