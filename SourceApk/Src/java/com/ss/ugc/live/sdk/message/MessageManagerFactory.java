package com.ss.ugc.live.sdk.message;

import X.0PKZ;
import X.C155930RXb;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import com.ss.ugc.live.sdk.message.MessageFeatureControl;
import com.ss.ugc.live.sdk.message.MessageMonitor;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.data.MessageSEI;
import com.ss.ugc.live.sdk.message.interfaces.EventListener;
import com.ss.ugc.live.sdk.message.interfaces.IInterceptor;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.IMessageWsClient;
import com.ss.ugc.live.sdk.message.interfaces.OnIMMessageListener;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class MessageManagerFactory {
    public static final MessageManagerFactory INSTANCE = new MessageManagerFactory();

    public final IMessageManager get(0PKZ r3, final boolean z) {
        final C155930RXb c155930RXb = new C155930RXb();
        c155930RXb.LJIIIZ(r3);
        return new IMessageManager(c155930RXb, z) { // from class: X.0RYk
            public final C155930RXb LIZ;
            public boolean LIZIZ;

            {
                this.LIZ = c155930RXb;
                this.LIZIZ = z;
            }

            @Override // com.ss.ugc.live.sdk.message.interfaces.IMessageManager
            public final void addAsyncMessageListener(int i, OnMessageListener onMessageListener) {
                if (onMessageListener != null) {
                    this.LIZ.LJFF.LJIIZILJ(i, onMessageListener);
                }
            }

            @Override // com.ss.ugc.live.sdk.message.interfaces.IMessageManager
            public final void addEventListener(EventListener eventListener) {
                if (eventListener != null) {
                    C156020RXk c156020RXk = this.LIZ.LJ;
                    if (((CopyOnWriteArrayList) c156020RXk.LIZ).contains(eventListener)) {
                        return;
                    }
                    ((CopyOnWriteArrayList) c156020RXk.LIZ).add(eventListener);
                }
            }

            @Override // com.ss.ugc.live.sdk.message.interfaces.IMessageManager
            public final void addInterceptor(IInterceptor iInterceptor) {
                if (iInterceptor != null) {
                    C156050RXn c156050RXn = this.LIZ.LJFF;
                    if (((CopyOnWriteArrayList) c156050RXn.LJ).contains(iInterceptor)) {
                        return;
                    }
                    ((CopyOnWriteArrayList) c156050RXn.LJ).add(iInterceptor);
                }
            }

            @Override // com.ss.ugc.live.sdk.message.interfaces.IMessageManager
            public final void addMessageListener(int i, OnIMMessageListener onIMMessageListener) {
                if (onIMMessageListener != null) {
                    this.LIZ.LJFF.LJIILLIIL(i, onIMMessageListener);
                }
            }

            @Override // com.ss.ugc.live.sdk.message.interfaces.IMessageManager
            public final void addMessageListener(int i, OnMessageListener onMessageListener) {
                if (onMessageListener != null) {
                    this.LIZ.LJFF.LJIIZILJ(i, onMessageListener);
                }
            }

            @Override // com.ss.ugc.live.sdk.message.interfaces.IMessageManager
            public final void addStickyMessageListener(int i, OnIMMessageListener onIMMessageListener) throws Exception {
                if (onIMMessageListener != null) {
                    C156050RXn c156050RXn = this.LIZ.LJFF;
                    c156050RXn.LIZJ(i, onIMMessageListener);
                    c156050RXn.LJIILLIIL(i, onIMMessageListener);
                }
            }

            @Override // com.ss.ugc.live.sdk.message.interfaces.IMessageManager
            public final void addStickyMessageListener(int i, OnMessageListener onMessageListener) throws Exception {
                if (onMessageListener != null) {
                    C156050RXn c156050RXn = this.LIZ.LJFF;
                    c156050RXn.LIZJ(i, onMessageListener);
                    c156050RXn.LJIIZILJ(i, onMessageListener);
                }
            }

            @Override // com.ss.ugc.live.sdk.message.interfaces.IMessageManager
            public final void destroyMessage() {
                C155930RXb c155930RXb2 = this.LIZ;
                c155930RXb2.LIZ().log("MessagePortal", "destroyMessage");
                Iterator<0Pb1> it = c155930RXb2.LJIIJJI.iterator();
                while (it.hasNext()) {
                    it.next().onDestroy();
                }
                c155930RXb2.LIZ.quit();
                c155930RXb2.LIZIZ.quit();
            }

            @Override // com.ss.ugc.live.sdk.message.interfaces.IMessageManager
            public final MessageFeatureControl featureControl() {
                return this.LIZ.LJIIL;
            }

            @Override // com.ss.ugc.live.sdk.message.interfaces.IMessageManager
            public final String getDomain() {
                IMessageWsClient iMessageWsClient;
                String domain;
                0PKZ r0 = this.LIZ.LJIIJ().LIZ.LIZJ;
                if (r0 == null) {
                    r0 = null;
                }
                C0RXJ c0rxj = r0.LIZIZ.LIZIZ;
                return (c0rxj == null || (iMessageWsClient = c0rxj.LIZ) == null || (domain = iMessageWsClient.getDomain()) == null) ? "" : domain;
            }

            @Override // com.ss.ugc.live.sdk.message.interfaces.IMessageManager
            public final Map<String, String> getFetchHistoryParams() {
                IMessageWsClient iMessageWsClient;
                Map<String, String> fetchHistoryParams;
                0PKZ r0 = this.LIZ.LJIIJ().LIZ.LIZJ;
                if (r0 == null) {
                    r0 = null;
                }
                C0RXJ c0rxj = r0.LIZIZ.LIZIZ;
                return (c0rxj == null || (iMessageWsClient = c0rxj.LIZ) == null || (fetchHistoryParams = iMessageWsClient.getFetchHistoryParams()) == null) ? C754102y9.LJII() : fetchHistoryParams;
            }

            @Override // com.ss.ugc.live.sdk.message.interfaces.IMessageManager
            public final 0PKZ getMessageConfiguration() {
                0PKZ r0 = this.LIZ.LIZJ;
                if (r0 == null) {
                    return null;
                }
                return r0;
            }

            @Override // com.ss.ugc.live.sdk.message.interfaces.IMessageManager
            public final Looper getMessageDispatchLooper() {
                this.LIZ.LJFF.LJIIL.LJFF();
                return null;
            }

            @Override // com.ss.ugc.live.sdk.message.interfaces.IMessageManager
            public final void insertMessage(IMessage iMessage) throws Exception {
                if (iMessage != null) {
                    this.LIZ.LJIIJJI(iMessage, false);
                }
            }

            @Override // com.ss.ugc.live.sdk.message.interfaces.IMessageManager
            public final void insertMessage(IMessage iMessage, boolean z2) throws Exception {
                if (iMessage != null) {
                    this.LIZ.LJIIJJI(iMessage, z2);
                }
            }

            @Override // com.ss.ugc.live.sdk.message.interfaces.IMessageManager
            public final boolean isWsConnected() {
                IMessageWsClient iMessageWsClient;
                0PKZ r0 = this.LIZ.LJIIJ().LIZ.LIZJ;
                if (r0 == null) {
                    r0 = null;
                }
                C0RXJ c0rxj = r0.LIZIZ.LIZIZ;
                if (c0rxj == null || (iMessageWsClient = c0rxj.LIZ) == null) {
                    return false;
                }
                return iMessageWsClient.isWsConnected();
            }

            @Override // com.ss.ugc.live.sdk.message.interfaces.IMessageManager
            public final void needMessage() {
                this.LIZIZ = true;
                if (this.LIZ.LJIIJ.LIZJ(C0RYF.INITED) || this.LIZ.LJIIJ.LIZJ(C0RYF.READY)) {
                    this.LIZ.LJIIL();
                }
            }

            @Override // com.ss.ugc.live.sdk.message.interfaces.IMessageManager
            public final void onMessageSEI(MessageSEI messageSEI) {
                Handler handler;
                Message messageObtainMessage;
                if (messageSEI != null) {
                    C156050RXn c156050RXn = this.LIZ.LJFF;
                    0PKZ r1 = c156050RXn.LJIJJLI;
                    if (r1 == null) {
                        r1 = null;
                    }
                    if (!(r1.LIZLLL == null ? r1.LIZ.LIZIZ : !r0.LIZ) || (handler = c156050RXn.LJIILIIL.LIZLLL) == null || (messageObtainMessage = handler.obtainMessage(151, messageSEI)) == null) {
                        return;
                    }
                    messageObtainMessage.sendToTarget();
                }
            }

            @Override // com.ss.ugc.live.sdk.message.interfaces.IMessageManager
            public final void refresh(0PKZ r2) {
                this.LIZ.LJIIIZ(r2);
            }

            @Override // com.ss.ugc.live.sdk.message.interfaces.IMessageManager
            public final void releaseMessage() {
                C155930RXb c155930RXb2 = this.LIZ;
                c155930RXb2.LIZ().log("MessagePortal", "releaseMessage");
                Iterator<0Pb1> it = c155930RXb2.LJIIJJI.iterator();
                while (it.hasNext()) {
                    it.next().onRelease();
                }
            }

            @Override // com.ss.ugc.live.sdk.message.interfaces.IMessageManager
            public final void removeEventListener(EventListener eventListener) {
                if (eventListener != null) {
                    ((CopyOnWriteArrayList) this.LIZ.LJ.LIZ).remove(eventListener);
                }
            }

            @Override // com.ss.ugc.live.sdk.message.interfaces.IMessageManager
            public final void removeInterceptor(IInterceptor iInterceptor) {
                if (iInterceptor != null) {
                    ((CopyOnWriteArrayList) this.LIZ.LJFF.LJ).remove(iInterceptor);
                }
            }

            @Override // com.ss.ugc.live.sdk.message.interfaces.IMessageManager
            public final void removeMessageListener(int i, OnMessageListener onMessageListener) {
                if (onMessageListener != null) {
                    C155930RXb c155930RXb2 = this.LIZ;
                    c155930RXb2.LJFF.LJIJ(Integer.valueOf(i), onMessageListener);
                }
            }

            @Override // com.ss.ugc.live.sdk.message.interfaces.IMessageManager
            public final void removeMessageListener(OnIMMessageListener onIMMessageListener) {
                if (onIMMessageListener != null) {
                    C156050RXn c156050RXn = this.LIZ.LJFF;
                    if (!c156050RXn.LJIILJJIL) {
                        c156050RXn.LJIJ(null, onIMMessageListener);
                        return;
                    }
                    int size = c156050RXn.LJI.size();
                    for (int i = 0; i < size; i++) {
                        Set<OnIMMessageListener> setValueAt = c156050RXn.LJI.valueAt(i);
                        if (setValueAt != null) {
                            setValueAt.remove(onIMMessageListener);
                        }
                    }
                }
            }

            @Override // com.ss.ugc.live.sdk.message.interfaces.IMessageManager
            public final void removeMessageListener(OnMessageListener onMessageListener) {
                if (onMessageListener != null) {
                    this.LIZ.LJFF.LJIJ(null, onMessageListener);
                }
            }

            @Override // com.ss.ugc.live.sdk.message.interfaces.IMessageManager
            public final void resetRoomInfo(long j, 0PKZ r7) {
                C155930RXb c155930RXb2 = this.LIZ;
                MessageMonitor messageMonitorLIZ = c155930RXb2.LIZ();
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("resetDimension, stateManager: ");
                sbLIZ.append(c155930RXb2.LJIIJ);
                sbLIZ.append(", dimension: ");
                sbLIZ.append(j);
                messageMonitorLIZ.log("MessagePortal", C753602y4.LIZIZ(sbLIZ));
                c155930RXb2.LIZJ = r7;
                c155930RXb2.LJIIJ().LIZJ = j;
                Iterator<0Pb1> it = c155930RXb2.LJIIJJI.iterator();
                while (it.hasNext()) {
                    it.next().LIZIZ(j, r7);
                }
            }

            @Override // com.ss.ugc.live.sdk.message.interfaces.IMessageManager
            public final void sendRequest(long j, 1QMU r4, 1ack r5) {
                this.LIZ.LJI.LJIILJJIL(j, r4, r5);
            }

            @Override // com.ss.ugc.live.sdk.message.interfaces.IMessageManager
            public final void startMessage() {
                if (this.LIZIZ) {
                    this.LIZ.LJIIL();
                }
            }

            @Override // com.ss.ugc.live.sdk.message.interfaces.IMessageManager
            public final void stopMessage(C203080TIk c203080TIk) {
                C155930RXb c155930RXb2 = this.LIZ;
                c155930RXb2.LIZ().log("MessagePortal", "stopMessage");
                Iterator<0Pb1> it = c155930RXb2.LJIIJJI.iterator();
                while (it.hasNext()) {
                    it.next().LJIIJJI(c203080TIk);
                }
            }
        };
    }
}
