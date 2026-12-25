package com.ss.android.ugc.aweme.im.smartreply.impl.markdown.protocol;

import X.02zz;
import X.039j;
import X.09uT;
import X.0M7a;
import X.0M8A;
import X.0M8B;
import X.0M8C;
import X.0M8D;
import X.C0vOS;
import X.C0w7H;
import X.C214810vft;
import X.C214820vfu;
import X.C233490wNx;
import X.C32220Eoa;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.messagelist.api.ui.IIMMessageBubbleService;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutPowerCell;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutReusedUISlotAssemSend;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS397S0200000_25_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;
import kotlin.jvm.internal.AwS565S0100000_44_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class MarkdownSendPowerCell extends IMSkeletonLayoutPowerCell<IMSkeletonLayoutReusedUISlotAssemSend, C0w7H> {
    public View LLLFZ;

    public final ReusedUISlotAssem g6() {
        final 039j r1 = 02zz.LIZ(MarkdownMsgSenderAssem.class);
        return new IMSkeletonLayoutReusedUISlotAssemSend(r1) { // from class: com.ss.android.ugc.aweme.im.smartreply.impl.markdown.protocol.MarkdownSendPowerCell$createAssemAttached2Cell$1
            public final List<C233490wNx<0M7a>> St(C32220Eoa c32220Eoa) {
                ArrayList arrayList = new ArrayList(tt(c32220Eoa, false));
                arrayList.add(((C0vOS) fu()).LJIILL(c32220Eoa, new AwS546S0100000_25_I1(c32220Eoa, 109)));
                if (((C0vOS) fu()).LJIIIIZZ(c32220Eoa)) {
                    arrayList.add(((C0vOS) fu()).LIZLLL(c32220Eoa, new AwS397S0200000_25_I1(c32220Eoa, this, 45)));
                }
                return arrayList;
            }

            public final void lt() {
                super.lt();
                mt(new AwS565S0100000_44_I1(this, 79));
            }

            public final void onViewCreated(View view) {
                View viewLJIIJ;
                super/*com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutReusedUISlotAssem*/.onViewCreated(view);
                IIMMessageBubbleService iIMMessageBubbleService = (IIMMessageBubbleService) PluggableExtentionKt.pluggableSpiForReal(IIMMessageBubbleService.class);
                if (iIMMessageBubbleService == null || (viewLJIIJ = iIMMessageBubbleService.LJIIJ(view, false)) == null) {
                    return;
                }
                MarkdownSendPowerCell markdownSendPowerCell = this.LLLIIII;
                ZH(viewLJIIJ);
                markdownSendPowerCell.l6(viewLJIIJ);
                pt(viewLJIIJ);
            }
        };
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final View getBackgroundView() throws 09uT {
        0M8A r0;
        C0w7H item = getItem();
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
