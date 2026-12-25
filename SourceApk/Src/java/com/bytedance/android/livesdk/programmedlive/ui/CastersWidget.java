package com.bytedance.android.livesdk.programmedlive.ui;

import X.02zF;
import X.02zH;
import X.03BK;
import X.06Q7;
import X.0Z1v;
import X.C00IC;
import X.C0SD6;
import X.C0T0U;
import X.C0T0W;
import X.C128000fM;
import X.C198330T0d;
import X.C753602y4;
import android.graphics.Rect;
import android.os.Looper;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.model.message.LiveChainMessage;
import com.bytedance.android.livesdkapi.depend.model.live.CoStreamer;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMListenerType;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnIMMessageListener;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class CastersWidget extends LiveRecyclableWidget implements OnIMMessageListener {
    public Room LL;
    public C198330T0d LLJJIJIIJIL;
    public final 02zH LLJJIJI = 02zF.LIZJ(new C0T0U(this));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new C0T0W());
    public final BPEAHandler LLJJJ = new BPEAHandler(Looper.getMainLooper());
    public final List<CoStreamer> LLJJJIL = new ArrayList();

    /* JADX WARN: Removed duplicated region for block: B:11:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object N(X.03z4<? super kotlin.Unit> r9) {
        /*
            Method dump skipped, instructions count: 265
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.programmedlive.ui.CastersWidget.N(X.03z4):java.lang.Object");
    }

    public final int getLayoutId() {
        return 2131570093;
    }

    public final String messageListenerBizTag() {
        return "casters_widget_listener";
    }

    public final IMListenerType messageListenerType() {
        return IMListenerType.SYNC;
    }

    public final void onInit(Object[] objArr) {
        RecyclerView recyclerView = (RecyclerView) this.LLJJIJI.getValue();
        if (recyclerView != null) {
            recyclerView.setLayoutManager(new LinearLayoutManager(recyclerView.getContext(), 0, false));
            recyclerView.addItemDecoration(new C00IC() { // from class: X.0T0c
                @Override // X.C00IC
                public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView2, C00IM c00im) {
                    if (recyclerView2.getChildAdapterPosition(view) == 0) {
                        if (050n.LJJ()) {
                            rect.right = C169320RuM.LIZ(4);
                        } else {
                            rect.left = C169320RuM.LIZ(4);
                        }
                    }
                }
            });
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00ae  */
    /* JADX WARN: Type inference failed for: r2v1, types: [X.0T0d] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onLoad(java.lang.Object[] r6) {
        /*
            r5 = this;
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r5.dataChannel
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.RoomChannel> r0 = com.bytedance.android.livesdk.dataChannel.RoomChannel.class
            java.lang.Object r0 = r1.fY(r0)
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = (com.bytedance.android.livesdkapi.depend.model.live.Room) r0
            if (r0 != 0) goto Ld
            return
        Ld:
            r5.LL = r0
            r5.hide()
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = r5.LL
            r2 = 0
            if (r0 == 0) goto Lc0
            X.0Sor r1 = X.C191410Sot.LIZ(r0)
        L1b:
            X.0Sor r0 = X.EnumC191390Sor.MULTITAB
            r4 = 0
            if (r1 == r0) goto Lae
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = r5.LL
            if (r0 == 0) goto L28
            X.0Sor r2 = X.C191410Sot.LIZ(r0)
        L28:
            X.0Sor r0 = X.EnumC191390Sor.BOTH_MULTITAB_AND_CASTERS
            if (r2 == r0) goto Lae
            r3 = 0
            android.view.View r1 = r5.getView()
            if (r1 == 0) goto L3c
            r0 = 80
            int r0 = X.C169320RuM.LIZ(r0)
            X.0H7a.LJL(r0, r1)
        L3c:
            X.0T0d r2 = new X.0T0d
            if (r3 == 0) goto L46
            r0 = 8
            int r4 = X.C169320RuM.LIZ(r0)
        L46:
            X.0T0f r1 = new X.0T0f
            r1.<init>()
            X.0T0g r0 = new X.0T0g
            r0.<init>(r5)
            r2.<init>(r4, r1, r0)
            r5.LLJJIJIIJIL = r2
            X.02zH r0 = r5.LLJJIJI
            java.lang.Object r1 = r0.getValue()
            androidx.recyclerview.widget.RecyclerView r1 = (androidx.recyclerview.widget.RecyclerView) r1
            if (r1 == 0) goto L64
            X.0T0d r0 = r5.LLJJIJIIJIL
            r1.setAdapter(r0)
        L64:
            java.util.List<com.bytedance.android.livesdkapi.depend.model.live.CoStreamer> r0 = r5.LLJJJIL
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            r0.clear()
            java.util.List<com.bytedance.android.livesdkapi.depend.model.live.CoStreamer> r1 = r5.LLJJJIL
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = r5.LL
            if (r0 == 0) goto Lab
            com.bytedance.android.livesdkapi.depend.model.live.LiveChain r0 = r0.liveChainInfo
            if (r0 == 0) goto Lab
            java.util.List r0 = r0.coStreamers
            if (r0 == 0) goto Lab
        L79:
            java.util.ArrayList r1 = (java.util.ArrayList) r1
            r1.addAll(r0)
            X.0T0d r1 = r5.LLJJIJIIJIL
            if (r1 == 0) goto L87
            java.util.List<com.bytedance.android.livesdkapi.depend.model.live.CoStreamer> r0 = r5.LLJJJIL
            r1.LLJLLIL(r0)
        L87:
            com.bytedance.ies.sdk.datachannel.DataChannel r2 = r5.dataChannel
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.CastersWidgetVisibleChannel> r1 = com.bytedance.android.livesdk.dataChannel.CastersWidgetVisibleChannel.class
            X.0T0h r0 = new X.0T0h
            r0.<init>(r5)
            r2.Ta3(r5, r1, r0)
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r5.dataChannel
            if (r1 == 0) goto Laa
            java.lang.Class<X.0SD6> r0 = X.C0SD6.class
            java.lang.Object r1 = r1.fY(r0)
            com.ss.ugc.live.sdk.message.interfaces.IMessageManager r1 = (com.ss.ugc.live.sdk.message.interfaces.IMessageManager) r1
            if (r1 == 0) goto Laa
            X.0KEG r0 = X.0KEG.LIVE_CHAIN_MESSAGE
            int r0 = r0.getIntType()
            r1.addMessageListener(r0, r5)
        Laa:
            return
        Lab:
            X.03FD r0 = X.03FD.INSTANCE
            goto L79
        Lae:
            r3 = 1
            android.view.View r1 = r5.getView()
            if (r1 == 0) goto L3c
            r0 = 88
            int r0 = X.C169320RuM.LIZ(r0)
            X.0H7a.LJL(r0, r1)
            goto L3c
        Lc0:
            r1 = r2
            goto L1b
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.programmedlive.ui.CastersWidget.onLoad(java.lang.Object[]):void");
    }

    public final void onMessage(IMessage iMessage) {
        if (iMessage != null && (iMessage instanceof LiveChainMessage)) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("received LiveChainMessage, maxRandom = ");
            LiveChainMessage liveChainMessage = (LiveChainMessage) iMessage;
            sbLIZ.append(liveChainMessage.maxRandom);
            sbLIZ.append("ms");
            06Q7.LJIIIZ("CastersWidget", C753602y4.LIZIZ(sbLIZ));
            BPEAHandler bPEAHandler = this.LLJJJ;
            0Z1v r5 = new 0Z1v(this);
            long j = liveChainMessage.maxRandom;
            C128000fM.LJJZZI(j > 0 ? 03BK.Default.nextLong(j) : 0L, bPEAHandler, r5);
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
        IMessageManager iMessageManager;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel == null || (iMessageManager = (IMessageManager) dataChannel.fY(C0SD6.class)) == null) {
            return;
        }
        iMessageManager.removeMessageListener(this);
    }
}
