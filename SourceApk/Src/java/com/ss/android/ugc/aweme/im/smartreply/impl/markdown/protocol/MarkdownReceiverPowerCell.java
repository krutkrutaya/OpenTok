package com.ss.android.ugc.aweme.im.smartreply.impl.markdown.protocol;

import X.02zz;
import X.039j;
import X.0M7a;
import X.C0vOS;
import X.C0w7I;
import X.C233490wNx;
import X.C32220Eoa;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.messagelist.api.ui.IIMMessageBubbleService;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutPowerCell;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutReusedUISlotAssemReceive;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS397S0200000_25_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;
import kotlin.jvm.internal.AwS565S0100000_44_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class MarkdownReceiverPowerCell extends IMSkeletonLayoutPowerCell<IMSkeletonLayoutReusedUISlotAssemReceive, C0w7I> {
    public final ReusedUISlotAssem g6() {
        final 039j r1 = 02zz.LIZ(MarkdownMsgReceiverAssem.class);
        return new IMSkeletonLayoutReusedUISlotAssemReceive(r1) { // from class: com.ss.android.ugc.aweme.im.smartreply.impl.markdown.protocol.MarkdownReceiverPowerCell$createAssemAttached2Cell$1
            public final List<C233490wNx<0M7a>> St(C32220Eoa c32220Eoa) {
                ArrayList arrayList = new ArrayList(tt(c32220Eoa, false));
                arrayList.add(((C0vOS) fu()).LJIILL(c32220Eoa, new AwS546S0100000_25_I1(c32220Eoa, 108)));
                if (((C0vOS) fu()).LJIIIIZZ(c32220Eoa)) {
                    arrayList.add(((C0vOS) fu()).LIZLLL(c32220Eoa, new AwS397S0200000_25_I1(c32220Eoa, this, 44)));
                }
                return arrayList;
            }

            public final void lt() {
                super.lt();
                mt(new AwS565S0100000_44_I1(this, 78));
            }

            public final void onViewCreated(View view) {
                View viewLJIIJ;
                super/*com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutReusedUISlotAssem*/.onViewCreated(view);
                IIMMessageBubbleService iIMMessageBubbleService = (IIMMessageBubbleService) PluggableExtentionKt.pluggableSpiForReal(IIMMessageBubbleService.class);
                if (iIMMessageBubbleService == null || (viewLJIIJ = iIMMessageBubbleService.LJIIJ(view, false)) == null) {
                    return;
                }
                MarkdownReceiverPowerCell markdownReceiverPowerCell = this.LLLIIII;
                ZH(viewLJIIJ);
                markdownReceiverPowerCell.l6(viewLJIIJ);
                pt(viewLJIIJ);
            }
        };
    }
}
