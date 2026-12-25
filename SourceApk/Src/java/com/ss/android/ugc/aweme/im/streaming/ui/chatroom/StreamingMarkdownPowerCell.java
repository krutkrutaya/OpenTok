package com.ss.android.ugc.aweme.im.streaming.ui.chatroom;

import X.02zz;
import X.039j;
import X.0JGl;
import X.0LdY;
import X.0M7a;
import X.C0vOS;
import X.C0w82;
import X.C229340w7y;
import X.C233420wNq;
import X.C233490wNx;
import X.C32220Eoa;
import X.InterfaceC214010veb;
import android.view.View;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.debug.api.IIMDebugService;
import com.ss.android.ugc.aweme.im.messagelist.api.ui.IIMMessageBubbleService;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutPowerCell;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutReusedUISlotAssemReceive;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS105S0400000_25_I1;
import kotlin.jvm.internal.AwS397S0200000_25_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;
import kotlin.jvm.internal.AwS565S0100000_44_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class StreamingMarkdownPowerCell extends IMSkeletonLayoutPowerCell<IMSkeletonLayoutReusedUISlotAssemReceive, C0w82> {
    public final ReusedUISlotAssem g6() {
        final 039j r1 = 02zz.LIZ(StreamingMarkdownAssem.class);
        return new IMSkeletonLayoutReusedUISlotAssemReceive(r1) { // from class: com.ss.android.ugc.aweme.im.streaming.ui.chatroom.StreamingMarkdownPowerCell$createAssemAttached2Cell$1
            public final List<C233490wNx<0M7a>> St(C32220Eoa c32220Eoa) {
                C233490wNx c233490wNxLIZ;
                ArrayList arrayList = new ArrayList(tt(c32220Eoa, false));
                StreamingMarkdownPowerCell streamingMarkdownPowerCell = this.LLLIIII;
                InterfaceC214010veb interfaceC214010vebFu = fu();
                streamingMarkdownPowerCell.getClass();
                arrayList.add(((C0vOS) interfaceC214010vebFu).LJIILL(c32220Eoa, new AwS546S0100000_25_I1(c32220Eoa, 276)));
                if (((C0vOS) fu()).LJIIIIZZ(c32220Eoa)) {
                    arrayList.add(((C0vOS) fu()).LIZLLL(c32220Eoa, new AwS397S0200000_25_I1(this, c32220Eoa, 46)));
                }
                InterfaceC214010veb interfaceC214010vebFu2 = fu();
                C229340w7y c229340w7y = new Object() { // from class: X.0w7y
                };
                LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(streamingMarkdownPowerCell);
                AwS515S0100000_25_I1 awS515S0100000_25_I1 = new AwS515S0100000_25_I1(streamingMarkdownPowerCell, 921);
                c229340w7y.getClass();
                IIMDebugService.LIZ.getClass();
                IIMDebugService iIMDebugServiceLIZ = 0JGl.LIZ();
                if (iIMDebugServiceLIZ != null && iIMDebugServiceLIZ.LJII() && (c233490wNxLIZ = C233420wNq.LIZ("Debug Streaming", 0M7a.DEBUG_STREAMING, 2130774082, "Streaming", new AwS105S0400000_25_I1(c32220Eoa, interfaceC214010vebFu2, awS515S0100000_25_I1, lifecycleScope, 7))) != null) {
                    arrayList.add(c233490wNxLIZ);
                }
                return arrayList;
            }

            public final void lt() {
                super.lt();
                ot(0LdY.LIZ);
                mt(new AwS565S0100000_44_I1(this, 88));
            }

            public final void onViewCreated(View view) {
                View viewLJIIJ;
                super/*com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutReusedUISlotAssem*/.onViewCreated(view);
                IIMMessageBubbleService iIMMessageBubbleService = (IIMMessageBubbleService) PluggableExtentionKt.pluggableSpiForReal(IIMMessageBubbleService.class);
                if (iIMMessageBubbleService == null || (viewLJIIJ = iIMMessageBubbleService.LJIIJ(view, false)) == null) {
                    return;
                }
                StreamingMarkdownPowerCell streamingMarkdownPowerCell = this.LLLIIII;
                ZH(viewLJIIJ);
                streamingMarkdownPowerCell.l6(viewLJIIJ);
                pt(viewLJIIJ);
            }
        };
    }
}
