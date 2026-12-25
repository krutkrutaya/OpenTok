package com.bytedance.android.live.liveinteract.linkroom.widget;

import X.00HA;
import X.0SD6;
import X.1FGi;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.liveinteract.multiguestv3.RealLinkControlWidgetCreatedChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IInterceptor;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.AwS557S0100000_36_I1;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LandscapeLinkControlWidget implements DefaultLifecycleObserver, IInterceptor, GenericLifecycleObserver {
    public final DataChannel LL;
    public final List<IMessage> LLJJIJI = new CopyOnWriteArrayList();

    public LandscapeLinkControlWidget(DataChannel dataChannel) {
        this.LL = dataChannel;
    }

    public final void onCreate(LifecycleOwner lifecycleOwner) {
        IMessageManager iMessageManager;
        00HA.LIZ(this, lifecycleOwner);
        DataChannel dataChannel = this.LL;
        if (dataChannel != null) {
            dataChannel.Zk0(1FGi.class, null);
        }
        DataChannel dataChannel2 = this.LL;
        if (dataChannel2 != null && (iMessageManager = (IMessageManager) dataChannel2.fY(0SD6.class)) != null) {
            iMessageManager.addInterceptor(this);
        }
        DataChannel dataChannel3 = this.LL;
        if (dataChannel3 != null) {
            dataChannel3.Ta3(lifecycleOwner, RealLinkControlWidgetCreatedChannel.class, new AwS557S0100000_36_I1(this, 56));
        }
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        IMessageManager iMessageManager;
        DataChannel dataChannel = this.LL;
        if (dataChannel != null && (iMessageManager = (IMessageManager) dataChannel.fY(0SD6.class)) != null) {
            iMessageManager.removeInterceptor(this);
        }
        DataChannel dataChannel2 = this.LL;
        if (dataChannel2 != null) {
            dataChannel2.Oa3(lifecycleOwner);
        }
        ((CopyOnWriteArrayList) this.LLJJIJI).clear();
        DataChannel dataChannel3 = this.LL;
        if (dataChannel3 != null) {
            dataChannel3.Zk0(1FGi.class, null);
        }
        00HA.LIZIZ(this, lifecycleOwner);
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x0066, code lost:
    
        r8.add(new X.C1KRF(r3));
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onMessage(com.ss.ugc.live.sdk.message.data.IMessage r12) {
        /*
            r11 = this;
            boolean r0 = r12 instanceof com.bytedance.android.livesdk.model.message.linkcore.LinkLayerMessage
            r3 = 0
            if (r0 == 0) goto Lb6
            boolean r0 = com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkLinkMicLandscapeSetting.isEnable()
            if (r0 != 0) goto Lb6
            r5 = r12
            com.bytedance.android.livesdk.model.message.linkcore.LinkLayerMessage r5 = (com.bytedance.android.livesdk.model.message.linkcore.LinkLayerMessage) r5
            int r1 = r5.scene
            r0 = 4
            r2 = 0
            if (r1 != r0) goto L86
            int r0 = r5.messageType
            r1 = 2
            if (r0 != r1) goto L86
            android.content.Context r0 = com.bytedance.android.livesdk.util.GlobalContext.getApplicationContext()
            if (r0 == 0) goto L86
            android.content.res.Resources r0 = r0.getResources()
            if (r0 == 0) goto L86
            android.content.res.Configuration r0 = r0.getConfiguration()
            if (r0 == 0) goto L86
            int r0 = r0.orientation
            if (r0 != r1) goto L86
            java.util.List<com.ss.ugc.live.sdk.message.data.IMessage> r0 = r11.LLJJIJI
            java.util.concurrent.CopyOnWriteArrayList r0 = (java.util.concurrent.CopyOnWriteArrayList) r0
            r0.add(r12)
            long r3 = r5.getMessageId()
            com.bytedance.ies.sdk.datachannel.DataChannel r9 = r11.LL
            if (r9 == 0) goto L73
            java.lang.Class<X.1FGi> r0 = X.1FGi.class
            java.lang.Object r8 = r9.fY(r0)
            java.util.List r8 = (java.util.List) r8
            if (r8 != 0) goto L4d
            java.util.ArrayList r8 = new java.util.ArrayList
            r8.<init>()
        L4d:
            java.util.Iterator r10 = r8.iterator()
        L51:
            boolean r0 = r10.hasNext()
            if (r0 == 0) goto L66
            java.lang.Object r7 = r10.next()
            r0 = r7
            X.1KRF r0 = (X.C1KRF) r0
            long r0 = r0.LIZ
            int r6 = (r0 > r3 ? 1 : (r0 == r3 ? 0 : -1))
            if (r6 != 0) goto L51
            if (r7 != 0) goto L6e
        L66:
            X.1KRF r0 = new X.1KRF
            r0.<init>(r3)
            r8.add(r0)
        L6e:
            java.lang.Class<X.1FGi> r0 = X.1FGi.class
            r9.Zk0(r0, r8)
        L73:
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r11.LL
            if (r1 == 0) goto L7c
            java.lang.Class<com.bytedance.android.livesdk.watch.OrientationChangeEvent> r0 = com.bytedance.android.livesdk.watch.OrientationChangeEvent.class
            r1.Ua3(r0)
        L7c:
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r11.LL
            if (r1 == 0) goto L85
            java.lang.Class<com.bytedance.android.live.gift.ResetSilentTimerEvent> r0 = com.bytedance.android.live.gift.ResetSilentTimerEvent.class
            r1.Ua3(r0)
        L85:
            r3 = 1
        L86:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "intercept message: scene="
            r1.append(r0)
            int r0 = r5.scene
            r1.append(r0)
            java.lang.String r0 = ", type="
            r1.append(r0)
            int r0 = r5.messageType
            r1.append(r0)
            java.lang.String r0 = ", intercept = "
            r1.append(r0)
            r1.append(r3)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "LandscapeLinkControlWidget"
            X.0J5Q.LIZIZ(r0, r1, r2, r2)
            if (r3 == 0) goto Lb6
            com.ss.ugc.live.sdk.message.MessageMonitor$DispatchStatus r0 = com.ss.ugc.live.sdk.message.MessageMonitor.DispatchStatus.SKIPPING_EXPLICIT
            com.ss.ugc.live.sdk.message.MessageMonitor.markDispatchStatus(r12, r0)
        Lb6:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.linkroom.widget.LandscapeLinkControlWidget.onMessage(com.ss.ugc.live.sdk.message.data.IMessage):boolean");
    }

    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
        00HA.LIZLLL(this, lifecycleOwner);
    }

    public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
        00HA.LJ(this, lifecycleOwner);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        00HA.LJFF(this, lifecycleOwner);
    }
}
