package X;

import android.os.Handler;
import android.os.Message;
import android.text.TextUtils;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.ugc.live.sdk.message.MessageApiConstant;
import com.ss.ugc.live.sdk.message.MessageMonitor;
import com.ss.ugc.live.sdk.message.data.PayloadItem;
import com.ss.ugc.live.sdk.message.data.ProtoApiResult;
import com.ss.ugc.live.sdk.message.interfaces.EventListener;
import com.ss.ugc.live.sdk.message.interfaces.IMessageWsClient;
import com.ss.ugc.live.sdk.msg.utils.WeakHandler;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.text.Charsets;

/* renamed from: X.1ad0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C298291ad0 implements 0Pb2 {
    public final 0RXy LIZ;
    public EnumC293181aUl LIZIZ = EnumC293181aUl.HTTP;
    public final IMessageWsClient LIZJ;
    public final List<Long> LIZLLL;
    public int LJ;
    public volatile long LJFF;
    public volatile long LJI;
    public volatile String LJII;
    public long LJIIIIZZ;
    public volatile Set<Integer> LJIIIZ;
    public volatile long LJIIJ;
    public int LJIIJJI;
    public final AtomicInteger LJIIL;
    public long LJIILIIL;
    public String LJIILJJIL;
    public final AtomicInteger LJIILL;
    public Handler LJIILLIIL;
    public C298171aco LJIIZILJ;
    public 0PKZ LJIJ;

    public C298291ad0(0RXy r6, 0RXJ r7) {
        this.LIZ = r6;
        IMessageWsClient iMessageWsClient = r7.LIZ;
        this.LIZJ = iMessageWsClient;
        this.LIZLLL = 0304.LJIILJJIL(new Long[]{5L});
        this.LJII = "0";
        this.LJIIIZ = new LinkedHashSet();
        this.LJIIJ = 10L;
        this.LJIIL = new AtomicInteger(0);
        this.LJIILL = new AtomicInteger();
        iMessageWsClient.setCallback(new IMessageWsClient.Callback() { // from class: X.1ad1
            public final void LIZ(long j, List list) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                C298291ad0 c298291ad0 = this.LIZ;
                long j2 = jCurrentTimeMillis - c298291ad0.LJIIIIZZ;
                if (j2 > 0) {
                    c298291ad0.LIZLLL.add(Long.valueOf(j2));
                    if (this.LIZ.LIZLLL.size() > 5) {
                        03S5.LJJIJIIJI(this.LIZ.LIZLLL);
                    }
                }
                0RYT r1 = this.LIZ.LIZ.LIZ.context();
                Long l = (Long) 03SI.LJJLJLI(this.LIZ.LIZLLL);
                if (l != null) {
                    l.longValue();
                }
                r1.getClass();
                this.LIZ.LIZ.LIZ.LJFF().LJIIIZ(j, list);
            }

            public final void onApiError(Exception exc, int i) {
                this.LIZ.LJIIIZ.remove(Integer.valueOf(i));
                C298291ad0 c298291ad0 = this.LIZ;
                int i2 = c298291ad0.LJ + 1;
                c298291ad0.LJ = i2;
                long j = i2 > 3 ? 5000L : i2 * 1000;
                MessageMonitor messageMonitorLIZ = c298291ad0.LIZ.LIZ.LIZ();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onApiError: ");
                sbLIZ.append(exc);
                sbLIZ.append(". failed count: ");
                sbLIZ.append(this.LIZ.LJ);
                sbLIZ.append(", retry after ");
                sbLIZ.append(j);
                messageMonitorLIZ.log("MessagePortal", 02y4.LIZIZ(sbLIZ));
                if (i == MessageApiConstant.FetchRule.FETCH_DATA_FOR_WS_ALONGSIDE) {
                    Handler handler = this.LIZ.LJIILLIIL;
                    if (handler != null) {
                        00fM.LJLI(113, j, handler);
                    }
                } else {
                    this.LIZ.LJIIL();
                }
                Iterator it = ((CopyOnWriteArrayList) this.LIZ.LIZ.LIZ.LIZJ().LIZ).iterator();
                while (it.hasNext()) {
                    ((EventListener) it.next()).onImFetchFailed(exc);
                }
            }

            public final void onApiSuccess(ProtoApiResult protoApiResult, int i, boolean z) throws 09uT {
                Message messageObtainMessage;
                Handler handler;
                Message messageObtainMessage2;
                this.LIZ.LJIIIZ.remove(Integer.valueOf(i));
                C298291ad0 c298291ad0 = this.LIZ;
                c298291ad0.LJ = 0;
                c298291ad0.LJII = protoApiResult.cursor;
                C298291ad0 c298291ad02 = this.LIZ;
                long j = protoApiResult.fetchInterval;
                c298291ad02.LIZ.LIZ.context().getClass();
                c298291ad02.LJFF = j;
                this.LIZ.LJI = protoApiResult.now;
                long size = protoApiResult.messages == null ? 0L : r0.size();
                MessageMonitor messageMonitorLIZ = this.LIZ.LIZ.LIZ.LIZ();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onApiSuccess, cursor: ");
                sbLIZ.append(this.LIZ.LJII);
                sbLIZ.append(", fetch_interval: ");
                sbLIZ.append(this.LIZ.LJFF);
                sbLIZ.append(", timestamp: ");
                sbLIZ.append(this.LIZ.LJI);
                sbLIZ.append(", size: ");
                sbLIZ.append(size);
                messageMonitorLIZ.log("MessagePortal", 02y4.LIZIZ(sbLIZ));
                LIZ(protoApiResult.delayTimeBeforeDispatch, protoApiResult.messages);
                if (i == MessageApiConstant.FetchRule.FETCH_DATA_FOR_WS_ALONGSIDE) {
                    C298291ad0 c298291ad03 = this.LIZ;
                    long j2 = c298291ad03.LJFF > 0 ? c298291ad03.LJFF : 1000L;
                    MessageMonitor messageMonitorLIZ2 = this.LIZ.LIZ.LIZ.LIZ();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("call api after ");
                    sbLIZ2.append(j2);
                    messageMonitorLIZ2.log("MessagePortal", 02y4.LIZIZ(sbLIZ2));
                    Handler handler2 = this.LIZ.LJIILLIIL;
                    if (handler2 != null) {
                        00fM.LJLI(113, j2, handler2);
                    }
                } else if (i == MessageApiConstant.FetchRule.FETCH_DATA_AND_DETERMINE_TYPE) {
                    C298291ad0 c298291ad04 = this.LIZ;
                    int i2 = protoApiResult.fetchType;
                    String str = protoApiResult.pushServer;
                    Map map = protoApiResult.routeParams;
                    c298291ad04.getClass();
                    if (MessageApiConstant.FetchType.WEBSOCKET != i2 || TextUtils.isEmpty(str)) {
                        c298291ad04.LJIILLIIL(EnumC293181aUl.HTTP);
                        c298291ad04.LJIIL();
                    } else {
                        c298291ad04.LJIILLIIL(EnumC293181aUl.WS_CONNECTING);
                        Handler handler3 = c298291ad04.LJIILLIIL;
                        if (handler3 != null && (messageObtainMessage2 = handler3.obtainMessage(105, map)) != null) {
                            messageObtainMessage2.sendToTarget();
                        }
                        Handler handler4 = c298291ad04.LJIILLIIL;
                        if (handler4 != null && (messageObtainMessage = handler4.obtainMessage(113)) != null && (handler = c298291ad04.LJIILLIIL) != null) {
                            00fM.LJLILLLLZI(handler, messageObtainMessage, 1000L);
                        }
                    }
                } else {
                    this.LIZ.LJIIL();
                }
                Iterator it = ((CopyOnWriteArrayList) this.LIZ.LIZ.LIZ.LIZJ().LIZ).iterator();
                while (it.hasNext()) {
                    ((EventListener) it.next()).onImFetchSucceeded();
                }
            }

            public final void onHostWebSocketMessage(PayloadItem payloadItem) {
                Message messageObtainMessage;
                this.LIZ.LIZ.LIZ.LIZ().log("MessagePortal", "onHostWebSocketMessage");
                Handler handler = this.LIZ.LJIILLIIL;
                if (handler == null || (messageObtainMessage = handler.obtainMessage(111, payloadItem)) == null) {
                    return;
                }
                messageObtainMessage.sendToTarget();
            }

            public final void onHostWebSocketPayloadDecoded(ProtoApiResult protoApiResult, boolean z) {
                C298291ad0 c298291ad0 = this.LIZ;
                long j = protoApiResult.dimension;
                MessageMonitor messageMonitorLIZ = c298291ad0.LIZ.LIZ.LIZ();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("checkDimensionValid, result dimension: ");
                sbLIZ.append(j);
                sbLIZ.append(", portal dimension: ");
                sbLIZ.append(c298291ad0.LIZ.LIZ.context().LIZJ);
                messageMonitorLIZ.log("MessagePortal", 02y4.LIZIZ(sbLIZ));
                if (j != 0 && c298291ad0.LIZ.LIZ.context().LIZJ != j) {
                    this.LIZ.LIZ.LIZ.LIZ().log("MessagePortal", "onHostWebSocketPayloadDecoded, but checkDimensionValid false");
                    return;
                }
                MessageMonitor messageMonitorLIZ2 = this.LIZ.LIZ.LIZ.LIZ();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("onHostWebSocketPayloadDecoded, cursor: ");
                sbLIZ2.append(this.LIZ.LJII);
                sbLIZ2.append(", fetch_interval: ");
                sbLIZ2.append(this.LIZ.LJFF);
                sbLIZ2.append(", timestamp: ");
                sbLIZ2.append(this.LIZ.LJI);
                sbLIZ2.append(", size: ");
                List list = protoApiResult.messages;
                sbLIZ2.append(list != null ? Integer.valueOf(list.size()) : null);
                sbLIZ2.append(", heartbeat duration is ");
                sbLIZ2.append(this.LIZ.LJIIJ);
                messageMonitorLIZ2.log("MessagePortal", 02y4.LIZIZ(sbLIZ2));
                LIZ(protoApiResult.delayTimeBeforeDispatch, protoApiResult.messages);
            }

            public final void onWebSocketConnected() throws 09uT {
                Message messageObtainMessage;
                Handler handler;
                0RXJ r0;
                this.LIZ.LIZ.LIZ.LIZ().log("MessagePortal", "onWebSocketConnected");
                this.LIZ.LJIILLIIL(EnumC293181aUl.WS_CONNECTED);
                this.LIZ.LIZJ();
                this.LIZ.LIZLLL();
                C298291ad0 c298291ad0 = this.LIZ;
                0PKZ r1 = c298291ad0.LJIJ;
                if (r1 == null) {
                    r1 = null;
                }
                if (r1.LIZLLL == null && ((r0 = r1.LIZIZ.LIZIZ) == null || !r0.LJFF)) {
                    c298291ad0.LJIIJ();
                } else if (c298291ad0.LIZJ.isWsConnected()) {
                    c298291ad0.LIZ.LIZ.LIZ().log("MessagePortal", "trigger heartbeat timer");
                    c298291ad0.LJII();
                    Handler handler2 = c298291ad0.LJIILLIIL;
                    if (handler2 != null && (messageObtainMessage = handler2.obtainMessage(110)) != null && (handler = c298291ad0.LJIILLIIL) != null) {
                        00fM.LJLIIIL(handler, messageObtainMessage);
                    }
                }
                Iterator it = ((CopyOnWriteArrayList) this.LIZ.LIZ.LIZ.LIZJ().LIZ).iterator();
                while (it.hasNext()) {
                    ((EventListener) it.next()).onWebSocketConnected();
                }
            }

            public final void onWebSocketDisconnected() throws 09uT {
                this.LIZ.LJIILLIIL(EnumC293181aUl.HTTP);
                C298291ad0 c298291ad0 = this.LIZ;
                c298291ad0.LJIIJJI++;
                MessageMonitor messageMonitorLIZ = c298291ad0.LIZ.LIZ.LIZ();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onWebSocketDisconnected, ws connect failed count is ");
                sbLIZ.append(this.LIZ.LJIIJJI);
                messageMonitorLIZ.log("MessagePortal", 02y4.LIZIZ(sbLIZ));
                this.LIZ.LJII();
                this.LIZ.LIZLLL();
                this.LIZ.LIZJ();
                Iterator it = ((CopyOnWriteArrayList) this.LIZ.LIZ.LIZ.LIZJ().LIZ).iterator();
                while (it.hasNext()) {
                    ((EventListener) it.next()).onWebSocketDisconnected();
                }
                this.LIZ.LIZJ.disconnectFromWebSocket("ws_disconnect_re_determine");
                Handler handler = this.LIZ.LJIILLIIL;
                if (handler == null || !handler.hasMessages(109)) {
                    C298291ad0 c298291ad02 = this.LIZ;
                    long j = c298291ad02.LJFF > 0 ? c298291ad02.LJFF : 1000L;
                    MessageMonitor messageMonitorLIZ2 = this.LIZ.LIZ.LIZ.LIZ();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("re determine message strategy ");
                    sbLIZ2.append(j);
                    messageMonitorLIZ2.log("MessagePortal", 02y4.LIZIZ(sbLIZ2));
                    Handler handler2 = this.LIZ.LJIILLIIL;
                    if (handler2 != null) {
                        00fM.LJLI(109, j, handler2);
                    }
                    C298171aco c298171aco = this.LIZ.LJIIZILJ;
                    if (c298171aco != null) {
                        c298171aco.LIZLLL();
                    }
                }
            }

            public final void onWebSocketMessage(PayloadItem payloadItem) throws 09uT {
                C298171aco c298171aco;
                WeakHandler weakHandler;
                Message messageObtainMessage;
                boolean z;
                0RXJ r0;
                Message messageObtainMessage2;
                MessageMonitor messageMonitorLIZ = this.LIZ.LIZ.LIZ.LIZ();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onWebSocketMessage: payload type is ");
                sbLIZ.append(payloadItem.getPayloadType());
                messageMonitorLIZ.log("MessagePortal", 02y4.LIZIZ(sbLIZ));
                if (TextUtils.equals(payloadItem.getPayloadType(), "msg")) {
                    this.LIZ.LJIIIIZZ = System.currentTimeMillis();
                    Handler handler = this.LIZ.LJIILLIIL;
                    if (handler == null || (messageObtainMessage2 = handler.obtainMessage(107, payloadItem)) == null) {
                        return;
                    }
                    messageObtainMessage2.sendToTarget();
                    return;
                }
                if (TextUtils.equals(payloadItem.getPayloadType(), "close")) {
                    this.LIZ.LIZ.LIZ.LIZ().log("MessagePortal", "onWebSocketMessage: payload type is close, fallback to http");
                    this.LIZ.LJIIZILJ("service_close_cmd");
                    return;
                }
                if (!TextUtils.equals(payloadItem.getPayloadType(), "hb")) {
                    if (!TextUtils.equals(payloadItem.getPayloadType(), "uplink_im_gateway") || (c298171aco = this.LIZ.LJIIZILJ) == null || (weakHandler = c298171aco.LJII) == null || (messageObtainMessage = weakHandler.obtainMessage(12346, payloadItem)) == null) {
                        return;
                    }
                    messageObtainMessage.sendToTarget();
                    return;
                }
                C298291ad0 c298291ad0 = this.LIZ;
                c298291ad0.getClass();
                try {
                    String strValueOf = String.valueOf(payloadItem.getSeqId());
                    long j = c298291ad0.LJIILIIL;
                    long serverTime = payloadItem.getServerTime();
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    long j2 = jCurrentTimeMillis - j;
                    MessageMonitor messageMonitorLIZ2 = c298291ad0.LIZ.LIZ.LIZ();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("sendPacketTime = ");
                    sbLIZ2.append(j);
                    sbLIZ2.append(", serverTime = ");
                    sbLIZ2.append(serverTime);
                    sbLIZ2.append(", receivePacketTime = ");
                    sbLIZ2.append(jCurrentTimeMillis);
                    sbLIZ2.append(", serverTimeGap = ");
                    long j3 = 2;
                    sbLIZ2.append(((j2 / j3) + serverTime) - jCurrentTimeMillis);
                    messageMonitorLIZ2.log("MessagePortal", 02y4.LIZIZ(sbLIZ2));
                    if (TextUtils.equals(strValueOf, c298291ad0.LJIILJJIL)) {
                        0PKZ r12 = c298291ad0.LJIJ;
                        0PKZ r1 = r12 == null ? null : r12;
                        if (r1.LIZLLL == null) {
                            0RXJ r02 = r1.LIZIZ.LIZIZ;
                            z = r02 == null ? false : r02.LJ;
                        } else {
                            z = true;
                        }
                        long j4 = 1000;
                        if (z) {
                            if (jCurrentTimeMillis <= j || j <= 0 || serverTime <= 0) {
                                return;
                            }
                            if (r12 == null) {
                                r12 = null;
                            }
                            if (r12.LIZLLL == null && (r0 = r12.LIZIZ.LIZIZ) != null) {
                                j4 = r0.LIZLLL;
                            }
                            if (j2 > j4) {
                                return;
                            }
                        } else if (jCurrentTimeMillis <= j || j <= 0 || serverTime <= 0 || serverTime < jCurrentTimeMillis || j2 > 1000) {
                            return;
                        }
                        c298291ad0.LIZJ.setWebSocketServerTimeGap((serverTime + (j2 / j3)) - jCurrentTimeMillis);
                    }
                } catch (Throwable unused) {
                }
            }

            public final void onWebSocketPayloadDecoded(ProtoApiResult protoApiResult, boolean z) {
                Message messageObtainMessage;
                String str;
                0PKZ r1 = this.LIZ.LJIJ;
                if (r1 == null) {
                    r1 = null;
                }
                if ((r1.LIZLLL == null ? r1.LIZ.LJIILJJIL : true) && ((str = protoApiResult.cursor) == null || str.length() == 0)) {
                    this.LIZ.LIZ.LIZ.LIZ().log("MessagePortal", "WebSocketChannelStrategy triggered empty im_cursor Optimization, not update");
                } else {
                    String str2 = protoApiResult.cursor;
                    if (str2 != null) {
                        this.LIZ.LJII = str2;
                    }
                }
                C298291ad0 c298291ad0 = this.LIZ;
                long j = protoApiResult.fetchInterval;
                c298291ad0.LIZ.LIZ.context().getClass();
                c298291ad0.LJFF = j;
                this.LIZ.LJI = protoApiResult.now;
                this.LIZ.LJIIJ = Math.max(10L, protoApiResult.heartbeatDuration);
                MessageMonitor messageMonitorLIZ = this.LIZ.LIZ.LIZ.LIZ();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onWebSocketPayloadDecoded, cursor: ");
                sbLIZ.append(this.LIZ.LJII);
                sbLIZ.append(", fetch_interval: ");
                sbLIZ.append(this.LIZ.LJFF);
                sbLIZ.append(", timestamp: ");
                sbLIZ.append(this.LIZ.LJI);
                sbLIZ.append(", size: ");
                List list = protoApiResult.messages;
                sbLIZ.append(list != null ? Integer.valueOf(list.size()) : null);
                sbLIZ.append(", heartbeat duration is ");
                sbLIZ.append(this.LIZ.LJIIJ);
                messageMonitorLIZ.log("MessagePortal", 02y4.LIZIZ(sbLIZ));
                LIZ(protoApiResult.delayTimeBeforeDispatch, protoApiResult.messages);
                if (TextUtils.equals(protoApiResult.payloadType, "msg") && protoApiResult.needAck) {
                    MessageMonitor messageMonitorLIZ2 = this.LIZ.LIZ.LIZ.LIZ();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("onWebSocketPayloadDecoded, need send ack: ");
                    sbLIZ2.append(protoApiResult.getFormatAckInfo());
                    messageMonitorLIZ2.log("MessagePortal", 02y4.LIZIZ(sbLIZ2));
                    Handler handler = this.LIZ.LJIILLIIL;
                    if (handler == null || (messageObtainMessage = handler.obtainMessage(108, protoApiResult)) == null) {
                        return;
                    }
                    messageObtainMessage.sendToTarget();
                }
            }
        });
    }

    public final void LIZ() {
        this.LJIILLIIL = this.LIZ.LIZ.LJIIIIZZ(new Handler.Callback() { // from class: X.1ad2
            /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
            @Override // android.os.Handler.Callback
            public final boolean handleMessage(Message message) throws 09uT {
                Message messageObtainMessage;
                Handler handler;
                C298291ad0 c298291ad0 = this.LL;
                c298291ad0.getClass();
                switch (message.what) {
                    case 101:
                        c298291ad0.LIZ.LIZ.LIZ().log("MessagePortal", "start message manager");
                        c298291ad0.LIZJ.onStartMessage();
                        c298291ad0.LJIIIIZZ(MessageApiConstant.FetchRule.FETCH_DATA_AND_DETERMINE_TYPE);
                        return true;
                    case 102:
                    case 104:
                        c298291ad0.LIZ.LIZ.LIZ().log("MessagePortal", "stop message manager");
                        c298291ad0.LIZJ();
                        Handler handler2 = c298291ad0.LJIILLIIL;
                        if (handler2 != null) {
                            handler2.removeMessages(109);
                        }
                        c298291ad0.LIZJ.onStopMessage(message.what == 104);
                        c298291ad0.LIZJ.disconnectFromWebSocket("stop_message");
                        if (message.what == 104) {
                            c298291ad0.LJII = "0";
                            return true;
                        }
                        return true;
                    case 103:
                    case 112:
                    default:
                        return true;
                    case 105:
                        c298291ad0.LIZJ.connectToWebSocket((Map) HandlerHook.getMessageObj(message.obj), c298291ad0.LJII);
                        0PKZ r1 = c298291ad0.LJIJ;
                        long jLJ = (r1 != null ? r1 : null).LJ();
                        c298291ad0.LIZ.LIZ.LIZ().log("MessagePortal", "trigger fallback timer");
                        c298291ad0.LIZLLL();
                        Handler handler3 = c298291ad0.LJIILLIIL;
                        if (handler3 != null && (messageObtainMessage = handler3.obtainMessage(106, "ws_connect_timeout")) != null && (handler = c298291ad0.LJIILLIIL) != null) {
                            00fM.LJLILLLLZI(handler, messageObtainMessage, jLJ);
                        }
                        0RXk r2 = c298291ad0.LIZ.LIZ.LIZJ();
                        int andIncrement = c298291ad0.LJIILL.getAndIncrement();
                        Iterator it = ((CopyOnWriteArrayList) r2.LIZ).iterator();
                        while (it.hasNext()) {
                            ((EventListener) it.next()).onConnectingWebSocket(andIncrement);
                        }
                        return true;
                    case 106:
                        c298291ad0.LJIIZILJ((String) HandlerHook.getMessageObj(message.obj));
                        return true;
                    case 107:
                        c298291ad0.LIZJ.decodeWebSocketPayload((PayloadItem) HandlerHook.getMessageObj(message.obj), true);
                        return true;
                    case 108:
                        ProtoApiResult protoApiResult = (ProtoApiResult) HandlerHook.getMessageObj(message.obj);
                        String str = protoApiResult.internalExt;
                        if (str != null) {
                            IMessageWsClient iMessageWsClient = c298291ad0.LIZJ;
                            byte[] bytes = str.getBytes(Charsets.UTF_8);
                            long j = protoApiResult.logId;
                            iMessageWsClient.sendWebSocketMessage("none", "ack", bytes, j, j, (Map) null);
                            return true;
                        }
                        return true;
                    case 109:
                        c298291ad0.LJIIIIZZ(MessageApiConstant.FetchRule.FETCH_DATA_AND_DETERMINE_TYPE);
                        return true;
                    case 110:
                        long jIncrementAndGet = c298291ad0.LJIIL.incrementAndGet();
                        c298291ad0.LJIILJJIL = String.valueOf(jIncrementAndGet);
                        c298291ad0.LJIILIIL = System.currentTimeMillis();
                        MessageMonitor messageMonitorLIZ = c298291ad0.LIZ.LIZ.LIZ();
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("send heartbeat packet: seqId is ");
                        sbLIZ.append(c298291ad0.LJIILJJIL);
                        messageMonitorLIZ.log("MessagePortal", 02y4.LIZIZ(sbLIZ));
                        IMessageWsClient iMessageWsClient2 = c298291ad0.LIZJ;
                        String str2 = c298291ad0.LJIILJJIL;
                        iMessageWsClient2.sendWebSocketMessage("none", "hb", str2 != null ? str2.getBytes(Charsets.UTF_8) : null, jIncrementAndGet, jIncrementAndGet, (Map) null);
                        c298291ad0.LJIIJ();
                        return true;
                    case 111:
                        c298291ad0.LIZJ.decodeHostWebSocketPayload((PayloadItem) HandlerHook.getMessageObj(message.obj), true);
                        return true;
                    case 113:
                        c298291ad0.LJIIIIZZ(MessageApiConstant.FetchRule.FETCH_DATA_FOR_WS_ALONGSIDE);
                        return true;
                }
            }
        });
        C298171aco c298171aco = this.LJIIZILJ;
        if (c298171aco != null) {
            C298261acx.LIZ(c298171aco.LIZ, "uplink client start");
            0NI6 r0 = new 0NI6(c298171aco);
            r0.start();
            c298171aco.LJFF = r0;
        }
    }

    public final void LIZIZ(long j, 0PKZ r3) {
    }

    public final void LIZJ() {
        Handler handler;
        Handler handler2 = this.LJIILLIIL;
        if (handler2 == null || !handler2.hasMessages(113) || (handler = this.LJIILLIIL) == null) {
            return;
        }
        handler.removeMessages(113);
    }

    public final void LIZLLL() {
        Handler handler;
        Handler handler2 = this.LJIILLIIL;
        if (handler2 == null || !handler2.hasMessages(106) || (handler = this.LJIILLIIL) == null) {
            return;
        }
        handler.removeMessages(106);
    }

    public final void LJII() {
        Handler handler;
        Handler handler2 = this.LJIILLIIL;
        if (handler2 == null || !handler2.hasMessages(110) || (handler = this.LJIILLIIL) == null) {
            return;
        }
        handler.removeMessages(110);
    }

    public final void LJIIIIZZ(int i) {
        if (this.LJIIIZ.contains(Integer.valueOf(i))) {
            return;
        }
        if (i != MessageApiConstant.FetchRule.FETCH_DATA_FOR_WS_ALONGSIDE || this.LIZIZ == EnumC293181aUl.WS_CONNECTING) {
            this.LJIIIZ.add(Integer.valueOf(i));
            HashMap map = new HashMap();
            map.put("cursor", this.LJII);
            map.put("user_id", String.valueOf(this.LIZJ.getUserId()));
            MessageMonitor messageMonitorLIZ = this.LIZ.LIZ.LIZ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("fetchMessage call api ");
            sbLIZ.append(i);
            messageMonitorLIZ.log("MessagePortal", 02y4.LIZIZ(sbLIZ));
            this.LJIIIIZZ = System.currentTimeMillis();
            this.LIZJ.apiCall(map, i, true);
            Iterator it = ((CopyOnWriteArrayList) this.LIZ.LIZ.LIZJ().LIZ).iterator();
            while (it.hasNext()) {
                ((EventListener) it.next()).onImFetchStarted();
            }
        }
    }

    public final void LJIIJ() {
        Message messageObtainMessage;
        Handler handler;
        if (this.LIZJ.isWsConnected()) {
            this.LIZ.LIZ.LIZ().log("MessagePortal", "trigger heartbeat timer");
            LJII();
            Handler handler2 = this.LJIILLIIL;
            if (handler2 == null || (messageObtainMessage = handler2.obtainMessage(110)) == null || (handler = this.LJIILLIIL) == null) {
                return;
            }
            00fM.LJLILLLLZI(handler, messageObtainMessage, this.LJIIJ * 1000);
        }
    }

    public final void LJIIJJI(0TIk r3) {
        Handler handler = this.LJIILLIIL;
        if (handler != null) {
            00fM.LJJZZIII(handler, r3.LIZ ? 104 : 102);
        }
    }

    public final void LJIIL() {
        long j = this.LJFF > 0 ? this.LJFF : 1000L;
        MessageMonitor messageMonitorLIZ = this.LIZ.LIZ.LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("call api after ");
        sbLIZ.append(j);
        messageMonitorLIZ.log("MessagePortal", 02y4.LIZIZ(sbLIZ));
        Handler handler = this.LJIILLIIL;
        if (handler != null) {
            00fM.LJLI(109, j, handler);
        }
    }

    public final void LJIILJJIL(long j, 1QMU r9, InterfaceC298131ack interfaceC298131ack) {
        C298171aco c298171aco = this.LJIIZILJ;
        if (c298171aco != null) {
            c298171aco.LJI(j, r9, interfaceC298131ack, null);
        }
    }

    public final void LJIILL(0PKZ r5) {
        0PKb r0;
        this.LJIJ = r5;
        0RXR r02 = r5.LIZJ;
        0RYP r3 = new 0RYP(r02.LIZ, r02.LIZIZ);
        r3.LIZLLL = r5;
        0RXJ r1 = r5.LIZIZ.LIZIZ;
        if (r1 == null || r1.LIZ == null || (r0 = r5.LIZ.LJI) == null) {
            return;
        }
        IMessageWsClient iMessageWsClient = r1 != null ? r1.LIZ : null;
        if (r0.LIZLLL()) {
            this.LJIIZILJ = new C298171aco(r3, iMessageWsClient, iMessageWsClient, r5.LIZ.LJI);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJIILLIIL(EnumC293181aUl enumC293181aUl) throws 09uT {
        int i = C293191aUm.LIZ[enumC293181aUl.ordinal()];
        if (i == 1 || i == 2) {
            this.LIZ.LIZ.context().LIZIZ = 0;
        } else {
            if (i != 3) {
                throw new 09uT();
            }
            this.LIZ.LIZ.context().LIZIZ = 1;
        }
        this.LIZIZ = enumC293181aUl;
    }

    public final void LJIIZILJ(String str) throws 09uT {
        this.LIZ.LIZ.LIZ().log("MessagePortal", "switchToHttp");
        LJIILLIIL(EnumC293181aUl.HTTP);
        LIZLLL();
        LIZJ();
        this.LIZJ.disconnectFromWebSocket(str);
        Handler handler = this.LJIILLIIL;
        if (handler != null) {
            00fM.LJJZZIII(handler, 109);
        }
        Iterator it = ((CopyOnWriteArrayList) this.LIZ.LIZ.LIZJ().LIZ).iterator();
        while (it.hasNext()) {
            ((EventListener) it.next()).onSwitchToHttp(str);
        }
    }

    public final void onDestroy() {
        Handler handler = this.LJIILLIIL;
        if (handler != null) {
            handler.removeCallbacksAndMessages(null);
        }
        this.LIZJ.disconnectFromWebSocket("release");
        this.LIZJ.onRelease();
        this.LIZJ.setCallback((IMessageWsClient.Callback) null);
        C298171aco c298171aco = this.LJIIZILJ;
        if (c298171aco != null) {
            c298171aco.LJFF();
        }
    }

    public final void onRelease() {
        onDestroy();
    }

    public final void onStart() {
        Handler handler = this.LJIILLIIL;
        if (handler != null) {
            00fM.LJJZZIII(handler, 101);
        }
    }
}
