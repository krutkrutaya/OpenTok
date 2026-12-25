package X;

import Y.ARunnableS73S0200000_44_I1;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.ugc.live.sdk.message.data.PayloadItem;
import com.ss.ugc.live.sdk.message.interfaces.IMessageWsClient;
import com.ss.ugc.live.sdk.msg.data.SdkUplinkPacket;
import com.ss.ugc.live.sdk.msg.utils.WeakHandler;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.zip.GZIPInputStream;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1aco, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C298171aco implements 1LBw {
    public final 0RYP LIZ;
    public final IMessageWsClient LIZIZ;
    public final 0RWc LIZJ;
    public final 0PKb LIZLLL;
    public EnumC298191acq LJ;
    public 0NI6 LJFF;
    public WeakHandler LJI;
    public WeakHandler LJII;
    public WeakHandler LJIIIIZZ;
    public final C298231acu LJIIIZ;
    public final 1SGj LJIIJ;

    public C298171aco(0RYP r2, IMessageWsClient iMessageWsClient, IMessageWsClient iMessageWsClient2, 0PKb r5) {
        this.LIZ = r2;
        this.LIZIZ = iMessageWsClient;
        this.LIZJ = iMessageWsClient2;
        this.LIZLLL = r5;
        r5.LIZ();
        r5.LJ();
        r5.LIZ();
        this.LJ = EnumC298191acq.WS_ORIGIN;
        this.LJIIIZ = new C298231acu();
        this.LJIIJ = new 1SGj();
    }

    public static byte[] LIZ(PayloadItem payloadItem) throws IOException {
        Object next;
        byte[] payload = payloadItem.getPayload();
        List<C294251aWU> headers = payloadItem.getHeaders();
        String str = null;
        if (headers != null) {
            Iterator<T> it = headers.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (Intrinsics.LJI(((C294251aWU) next).LIZ, "compress_type")) {
                    break;
                }
            }
            C294251aWU c294251aWU = (C294251aWU) next;
            if (c294251aWU != null) {
                str = c294251aWU.LIZIZ;
            }
        }
        if (!Intrinsics.LJI(str, "gzip")) {
            return payload;
        }
        ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(payload);
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        GZIPInputStream gZIPInputStream = new GZIPInputStream(byteArrayInputStream);
        byte[] bArr = new byte[4096];
        while (true) {
            int i = gZIPInputStream.read(bArr, 0, 4096);
            if (i == -1) {
                gZIPInputStream.close();
                byte[] byteArray = byteArrayOutputStream.toByteArray();
                byteArrayOutputStream.flush();
                byteArrayOutputStream.close();
                byteArrayInputStream.close();
                return byteArray;
            }
            byteArrayOutputStream.write(bArr, 0, i);
        }
    }

    public final void LIZIZ(long j, long j2, long j3, String str) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("receive_type", str);
        jSONObject.put("service_id", j);
        JSONObject jSONObject2 = new JSONObject();
        JSONObject jSONObject3 = new JSONObject();
        jSONObject3.put("log_id", j3);
        jSONObject3.put("unique_id", j2);
        this.LIZ.monitor("uplink_receive_request_no_item_found_error", jSONObject, jSONObject2, jSONObject3);
        C298261acx.LIZ(this.LIZ, "no request item found");
    }

    public final void LIZJ(C298151acm c298151acm) throws JSONException {
        1UK1<C298101ach, Exception> r1;
        C298161acn c298161acn;
        WeakHandler weakHandler;
        0RYP r3 = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("uplink request finished, serviceId: ");
        sbLIZ.append(c298151acm.LIZIZ);
        sbLIZ.append(", uniqueId: ");
        sbLIZ.append(c298151acm.LIZ);
        C298261acx.LIZ(r3, 02y4.LIZIZ(sbLIZ));
        this.LJIIIZ.LIZ.remove(Long.valueOf(c298151acm.LIZ));
        RunnableC298181acp runnableC298181acp = c298151acm.LJIILIIL;
        if (runnableC298181acp != null && (weakHandler = this.LJI) != null) {
            weakHandler.removeCallbacks(runnableC298181acp);
        }
        C298161acn c298161acn2 = c298151acm.LJIIL;
        C298151acm c298151acm2 = c298151acm.LJFF;
        0RYP r7 = this.LIZ;
        if (c298161acn2.LJII > c298161acn2.LJI) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("service_id", c298161acn2.LIZIZ);
            jSONObject.put("status_code", c298161acn2.LJIIIZ);
            jSONObject.put("expect_strategy", c298161acn2.LIZJ);
            jSONObject.put("actual_strategy", c298161acn2.LIZLLL);
            jSONObject.put("ws_connected_on_send", c298161acn2.LJ);
            jSONObject.put("ws_connected_on_finish", c298161acn2.LJFF);
            jSONObject.put("success", c298161acn2.LJIIIIZZ);
            long j = c298161acn2.LJII - c298161acn2.LJI;
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("use_time", j);
            JSONObject jSONObject3 = new JSONObject();
            jSONObject3.put("unique_id", c298161acn2.LIZ);
            jSONObject3.put("status_message", c298161acn2.LJIIJ);
            jSONObject3.put("send_time", c298161acn2.LJI);
            jSONObject3.put("finish_time", c298161acn2.LJII);
            if (c298151acm2 != null && (c298161acn = c298151acm2.LJIIL) != null) {
                jSONObject.put("fail_request_status_code", c298161acn.LJIIIZ);
                jSONObject.put("fail_request_expect_strategy", c298161acn.LIZJ);
                jSONObject.put("fail_request_actual_strategy", c298161acn.LIZLLL);
                jSONObject.put("fail_request_ws_connected_on_send", c298161acn.LJ);
                jSONObject.put("fail_request_ws_connected_on_finish", c298161acn.LJFF);
                jSONObject.put("fail_request_success", c298161acn.LJIIIIZZ);
                jSONObject2.put("fail_request_use_time", c298161acn.LJII - c298161acn.LJI);
                jSONObject2.put("all_use_time", c298161acn2.LJII - c298161acn.LJI);
                jSONObject3.put("fail_request_unique_id", c298161acn.LIZ);
                jSONObject3.put("fail_request_status_message", c298161acn.LJIIJ);
                jSONObject3.put("fail_request_send_time", c298161acn.LJI);
                jSONObject3.put("fail_request_finish_time", c298161acn.LJII);
            }
            r7.monitorLatency("uplink_status_all", j, jSONObject, jSONObject2, jSONObject3);
            if (!c298161acn2.LJIIIIZZ) {
                r7.monitor("uplink_status_error", jSONObject, jSONObject2, jSONObject3);
            }
            JSONObject jSONObject4 = new JSONObject();
            jSONObject4.put("category", jSONObject);
            jSONObject4.put("metric", jSONObject2);
            jSONObject4.put("extra", jSONObject3);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("uplink stat: ");
            sbLIZ2.append(jSONObject4);
            r7.log("MessageManagerV2", 02y4.LIZIZ(sbLIZ2));
        }
        try {
            r1 = c298151acm.LIZ();
        } catch (Exception e) {
            r1 = new 1UJz<>(e);
        }
        ARunnableS73S0200000_44_I1 aRunnableS73S0200000_44_I1 = new ARunnableS73S0200000_44_I1(c298151acm, r1, 13);
        02zH r0 = 0THv.LIZ;
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            aRunnableS73S0200000_44_I1.run();
        } else {
            00fM.LJJLJ((Handler) 0THv.LIZ.getValue(), aRunnableS73S0200000_44_I1);
        }
    }

    public final void LIZLLL() {
        WeakHandler weakHandler;
        C298261acx.LIZ(this.LIZ, "uplink: ws disconnect");
        0NI6 r0 = this.LJFF;
        if (r0 == null || 00fM.Q2(r0) == null || (weakHandler = this.LJIIIIZZ) == null) {
            return;
        }
        weakHandler.sendEmptyMessage(12350);
    }

    public final void LJ(C298151acm c298151acm) {
        this.LIZLLL.LIZIZ();
        LIZJ(c298151acm);
    }

    public final void LJFF() {
        WeakHandler weakHandler;
        C298261acx.LIZ(this.LIZ, "uplink release");
        WeakHandler weakHandler2 = this.LJI;
        if (weakHandler2 != null) {
            weakHandler2.removeCallbacksAndMessages(null);
        }
        WeakHandler weakHandler3 = this.LJII;
        if (weakHandler3 != null) {
            weakHandler3.removeCallbacksAndMessages(null);
        }
        WeakHandler weakHandler4 = this.LJIIIIZZ;
        if (weakHandler4 != null) {
            weakHandler4.removeCallbacksAndMessages(null);
        }
        0NI6 r0 = this.LJFF;
        if (r0 == null || 00fM.Q2(r0) == null || (weakHandler = this.LJIIIIZZ) == null) {
            return;
        }
        weakHandler.sendEmptyMessage(12349);
    }

    public final void LJI(long j, 1QMU r15, InterfaceC298131ack interfaceC298131ack, C298151acm c298151acm) {
        Message messageObtainMessage;
        long jIncrementAndGet = this.LJIIJ.LIZ.incrementAndGet();
        r15.getClass();
        this.LIZLLL.LIZJ();
        C298151acm c298151acm2 = new C298151acm(jIncrementAndGet, j, 5000L, r15, interfaceC298131ack, c298151acm);
        WeakHandler weakHandler = this.LJI;
        if (weakHandler == null || (messageObtainMessage = weakHandler.obtainMessage(12345, c298151acm2)) == null) {
            return;
        }
        messageObtainMessage.sendToTarget();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJII(final C298151acm c298151acm) throws 09uT {
        0RYP r3 = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("send uplink packet by origin http, serviceId: ");
        sbLIZ.append(c298151acm.LIZIZ);
        sbLIZ.append(", uniqueId: ");
        sbLIZ.append(c298151acm.LIZ);
        C298261acx.LIZ(r3, 02y4.LIZIZ(sbLIZ));
        1QMW r0 = c298151acm.LIZLLL.LIZ;
        if (r0 == null) {
            r0 = 1QMW.POST;
        }
        int i = 1QMX.LIZ[r0.ordinal()];
        if (i == 1) {
            this.LIZJ.post(c298151acm.LIZLLL, new InterfaceC298131ack() { // from class: X.1acr
                @Override // X.InterfaceC298131ack
                public final void LIZ(1UK1<C298101ach, ? extends Exception> r4) {
                    Message messageObtainMessage;
                    C298151acm c298151acm2 = c298151acm;
                    c298151acm2.LJII = r4;
                    WeakHandler weakHandler = this.LJII;
                    if (weakHandler == null || (messageObtainMessage = weakHandler.obtainMessage(12348, c298151acm2)) == null) {
                        return;
                    }
                    messageObtainMessage.sendToTarget();
                }
            });
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            this.LIZJ.get(c298151acm.LIZLLL, new InterfaceC298131ack() { // from class: X.1acs
                @Override // X.InterfaceC298131ack
                public final void LIZ(1UK1<C298101ach, ? extends Exception> r4) {
                    Message messageObtainMessage;
                    C298151acm c298151acm2 = c298151acm;
                    c298151acm2.LJII = r4;
                    WeakHandler weakHandler = this.LJII;
                    if (weakHandler == null || (messageObtainMessage = weakHandler.obtainMessage(12348, c298151acm2)) == null) {
                        return;
                    }
                    messageObtainMessage.sendToTarget();
                }
            });
        }
    }

    public final void LJIIIIZZ(final C298151acm c298151acm) {
        0RYP r3 = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("send uplink packet by uplink http, serviceId: ");
        sbLIZ.append(c298151acm.LIZIZ);
        sbLIZ.append(", uniqueId: ");
        sbLIZ.append(c298151acm.LIZ);
        C298261acx.LIZ(r3, 02y4.LIZIZ(sbLIZ));
        String strLJFF = this.LIZLLL.LJFF();
        SdkUplinkPacket sdkUplinkPacketLIZIZ = c298151acm.LIZIZ();
        1QMZ r2 = new 1QMZ();
        1QMU r1 = r2.LIZ;
        r1.LJI = "application/protobuf";
        r1.LIZIZ = strLJFF;
        byte[] bArrEncode = sdkUplinkPacketLIZIZ.encode();
        1QMU r12 = r2.LIZ;
        r12.LJ = bArrEncode;
        if (r12.LJII == null) {
            r12.LJII = Collections.emptyMap();
        }
        this.LIZJ.post(r2.LIZ, new InterfaceC298131ack() { // from class: X.1act
            @Override // X.InterfaceC298131ack
            public final void LIZ(1UK1<C298101ach, ? extends Exception> r4) {
                Message messageObtainMessage;
                C298151acm c298151acm2 = c298151acm;
                c298151acm2.LJI = r4;
                WeakHandler weakHandler = this.LJII;
                if (weakHandler == null || (messageObtainMessage = weakHandler.obtainMessage(12347, c298151acm2)) == null) {
                    return;
                }
                messageObtainMessage.sendToTarget();
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1, types: [X.1acp, java.lang.Runnable] */
    public final void LJIIIZ(C298151acm c298151acm) {
        0RYP r3 = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("send uplink packet by ws, serviceId: ");
        sbLIZ.append(c298151acm.LIZIZ);
        sbLIZ.append(", uniqueId: ");
        sbLIZ.append(c298151acm.LIZ);
        C298261acx.LIZ(r3, 02y4.LIZIZ(sbLIZ));
        SdkUplinkPacket sdkUplinkPacketLIZIZ = c298151acm.LIZIZ();
        ?? r32 = new Runnable(c298151acm.LIZ) { // from class: X.1acp
            public final long LL;

            {
                this.LL = j;
            }

            public final void LIZ() {
                C298151acm c298151acmLIZ = this.LLJJIJI.LJIIIZ.LIZ(this.LL);
                if (c298151acmLIZ == null) {
                    return;
                }
                0RYP r33 = this.LLJJIJI.LIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("ws uplink timeout, serviceId: ");
                sbLIZ2.append(c298151acmLIZ.LIZIZ);
                sbLIZ2.append(", uniqueId: ");
                sbLIZ2.append(c298151acmLIZ.LIZ);
                C298261acx.LIZ(r33, 02y4.LIZIZ(sbLIZ2));
                c298151acmLIZ.LIZJ(new C298251acw(-2, "ws timeout", null), this.LLJJIJI.LIZIZ.isWsConnected());
                this.LLJJIJI.LJ(c298151acmLIZ);
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("UplinkClient$WsTimeoutTask@5c88.run");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("UplinkClient$WsTimeoutTask@5c88.run");
                }
                02xm.LIZIZ("UplinkClient$WsTimeoutTask@5c88.run");
            }
        };
        c298151acm.LJIILIIL = r32;
        c298151acm.LJIILJJIL = true;
        byte[] bArrEncode = sdkUplinkPacketLIZIZ.encode();
        long jLongValue = sdkUplinkPacketLIZIZ.uniqueID.longValue();
        long jLongValue2 = sdkUplinkPacketLIZIZ.uniqueID.longValue();
        if (this.LIZIZ.isWsConnected()) {
            this.LIZIZ.sendUplinkPacket(new PayloadItem("uplink_im_gateway", "pb", bArrEncode, new ArrayList(), jLongValue, jLongValue2));
        }
        0RYP r4 = this.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("post ws timeout task, timeout: ");
        sbLIZ2.append(c298151acm.LIZJ);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        if (r4.supportDebugInfo()) {
            r4.log("MessageManagerV2", strLIZIZ);
        }
        WeakHandler weakHandler = this.LJI;
        if (weakHandler != 0) {
            weakHandler.postDelayed(r32, c298151acm.LIZJ);
        }
    }

    public final void LJIIJ(C298151acm c298151acm, long j, EnumC298191acq enumC298191acq, boolean z, Exception exc) throws JSONException {
        c298151acm.LIZJ(new C298251acw(-5, "sendRequestError", null), this.LIZIZ.isWsConnected());
        LIZJ(c298151acm);
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("service_id", j);
        jSONObject.put("send_uplink_strategy", enumC298191acq.getStrategy(z));
        jSONObject.put("ws_connected", z);
        JSONObject jSONObject2 = new JSONObject();
        String message = exc.getMessage();
        if (message == null) {
            message = "Unknown exception";
        }
        JSONObject jSONObject3 = new JSONObject();
        jSONObject3.put("error", message);
        this.LIZ.monitor("uplink_send_error", jSONObject, jSONObject2, jSONObject3);
        0RYP r2 = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("uplink send error, use strategy: ");
        sbLIZ.append(enumC298191acq.getStrategy(z));
        sbLIZ.append(", ws connect: ");
        sbLIZ.append(z);
        sbLIZ.append(", error: ");
        sbLIZ.append(message);
        C298261acx.LIZ(r2, 02y4.LIZIZ(sbLIZ));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void handleMsg(Message message) throws JSONException, 09uT {
        EnumC298191acq enumC298191acq;
        Map map;
        String str;
        Map map2;
        String str2;
        if (message == null) {
            return;
        }
        String str3 = "";
        switch (message.what) {
            case 12345:
                C298151acm c298151acm = (C298151acm) HandlerHook.getMessageObj(message.obj);
                this.LJIIIZ.LIZ.put(Long.valueOf(c298151acm.LIZ), c298151acm);
                EnumC298191acq enumC298191acq2 = this.LJ;
                boolean zIsWsConnected = this.LIZIZ.isWsConnected();
                C298161acn c298161acn = c298151acm.LJIIL;
                c298161acn.getClass();
                c298161acn.LJI = System.currentTimeMillis();
                c298161acn.LIZJ = enumC298191acq2.getStrategy(zIsWsConnected);
                c298161acn.LJ = zIsWsConnected;
                if (c298151acm.LJFF == null && (((enumC298191acq = this.LJ) == EnumC298191acq.WS_MSG_ORIGIN || enumC298191acq == EnumC298191acq.WS_ORIGIN) && this.LIZIZ.isWsConnected())) {
                    try {
                        c298151acm.LJIIL.LIZLLL = "ws";
                        LJIIIZ(c298151acm);
                        return;
                    } catch (Exception e) {
                        LJIIJ(c298151acm, c298151acm.LIZIZ, this.LJ, this.LIZIZ.isWsConnected(), e);
                        return;
                    }
                }
                if (this.LJ == EnumC298191acq.WS_MSG_ORIGIN) {
                    try {
                        c298151acm.LJIIL.LIZLLL = "room_http";
                        LJIIIIZZ(c298151acm);
                        return;
                    } catch (Exception e2) {
                        LJIIJ(c298151acm, c298151acm.LIZIZ, this.LJ, this.LIZIZ.isWsConnected(), e2);
                        return;
                    }
                }
                try {
                    c298151acm.LJIIL.LIZLLL = "origin_http";
                    LJII(c298151acm);
                    return;
                } catch (Exception e3) {
                    LJIIJ(c298151acm, c298151acm.LIZIZ, this.LJ, this.LIZIZ.isWsConnected(), e3);
                    return;
                }
            case 12346:
                PayloadItem payloadItem = (PayloadItem) HandlerHook.getMessageObj(message.obj);
                try {
                    SdkUplinkPacket sdkUplinkPacket = (SdkUplinkPacket) SdkUplinkPacket.ADAPTER.decode(LIZ(payloadItem));
                    0RYP r3 = this.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("receive uplink packet by ws, logId: ");
                    if (sdkUplinkPacket != null && (map = sdkUplinkPacket.headers) != null && (str = (String) map.get("X-Tt-Logid")) != null) {
                        str3 = str;
                    }
                    sbLIZ.append(str3);
                    C298261acx.LIZ(r3, 02y4.LIZIZ(sbLIZ));
                    C298151acm c298151acmLIZ = this.LJIIIZ.LIZ(sdkUplinkPacket.uniqueID.longValue());
                    if (c298151acmLIZ == null) {
                        LIZIZ(sdkUplinkPacket.serviceID.longValue(), sdkUplinkPacket.uniqueID.longValue(), payloadItem.getLogId(), "receiveWSPayload");
                        return;
                    }
                    C298271acy c298271acy = EnumC298191acq.Companion;
                    int iIntValue = sdkUplinkPacket.uplinkStrategy.intValue();
                    c298271acy.getClass();
                    this.LJ = iIntValue != 0 ? iIntValue != 1 ? EnumC298191acq.ORIGIN : EnumC298191acq.WS_ORIGIN : EnumC298191acq.WS_MSG_ORIGIN;
                    Integer num = sdkUplinkPacket.statusCode;
                    if (num != null && num.intValue() == 0) {
                        c298151acmLIZ.LIZLLL(sdkUplinkPacket, this.LIZIZ.isWsConnected(), true);
                        LIZJ(c298151acmLIZ);
                        return;
                    } else {
                        int iIntValue2 = sdkUplinkPacket.statusCode.intValue();
                        String str4 = sdkUplinkPacket.statusMessage;
                        c298151acmLIZ.LIZJ(new C298251acw(iIntValue2, str4 != null ? str4 : "server error", null), this.LIZIZ.isWsConnected());
                        LJ(c298151acmLIZ);
                        return;
                    }
                } catch (Exception e4) {
                    C298261acx.LIZ(this.LIZ, "receive uplink packet by ws error");
                    JSONObject jSONObject = new JSONObject();
                    JSONObject jSONObject2 = new JSONObject();
                    String message2 = e4.getMessage();
                    if (message2 == null) {
                        message2 = "Unknown exception";
                    }
                    JSONObject jSONObject3 = new JSONObject();
                    jSONObject3.put("error", message2);
                    jSONObject3.put("log_id", payloadItem.getLogId());
                    this.LIZ.monitor("uplink_receive_ws_packet_error", jSONObject, jSONObject2, jSONObject3);
                    0RYP r2 = this.LIZ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("receive ws uplink packet error: ");
                    sbLIZ2.append(message2);
                    C298261acx.LIZ(r2, 02y4.LIZIZ(sbLIZ2));
                    return;
                }
            case 12347:
                C298151acm c298151acm2 = (C298151acm) HandlerHook.getMessageObj(message.obj);
                C298151acm c298151acmLIZ2 = this.LJIIIZ.LIZ(c298151acm2.LIZ);
                if (c298151acmLIZ2 == null) {
                    LIZIZ(c298151acm2.LIZIZ, c298151acm2.LIZ, 0L, "receiveMsgHttpResult");
                    return;
                }
                try {
                    1UK0 r1 = c298151acmLIZ2.LJI;
                    if (r1 != null) {
                        if (r1 instanceof 1UK0) {
                            SdkUplinkPacket sdkUplinkPacket2 = (SdkUplinkPacket) SdkUplinkPacket.ADAPTER.decode(((C298101ach) r1.LIZIZ).LIZLLL);
                            0RYP r22 = this.LIZ;
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append("receive uplink packet by msg http, logId: ");
                            if (sdkUplinkPacket2 != null && (map2 = sdkUplinkPacket2.headers) != null && (str2 = (String) map2.get("X-Tt-Logid")) != null) {
                                str3 = str2;
                            }
                            sbLIZ3.append(str3);
                            C298261acx.LIZ(r22, 02y4.LIZIZ(sbLIZ3));
                            C298271acy c298271acy2 = EnumC298191acq.Companion;
                            int iIntValue3 = sdkUplinkPacket2.uplinkStrategy.intValue();
                            c298271acy2.getClass();
                            this.LJ = iIntValue3 != 0 ? iIntValue3 != 1 ? EnumC298191acq.ORIGIN : EnumC298191acq.WS_ORIGIN : EnumC298191acq.WS_MSG_ORIGIN;
                            Integer num2 = sdkUplinkPacket2.statusCode;
                            if (num2 == null || num2.intValue() != 0) {
                                int iIntValue4 = sdkUplinkPacket2.statusCode.intValue();
                                String str5 = sdkUplinkPacket2.statusMessage;
                                c298151acmLIZ2.LIZJ(new C298251acw(iIntValue4, str5 != null ? str5 : "server error", null), this.LIZIZ.isWsConnected());
                            } else {
                                c298151acmLIZ2.LIZLLL(sdkUplinkPacket2, this.LIZIZ.isWsConnected(), false);
                            }
                        } else {
                            if (!(r1 instanceof 1UJz)) {
                                throw new 09uT();
                            }
                            Exception exc = ((1UJz) r1).LIZIZ;
                            C298261acx.LIZ(this.LIZ, "receive uplink packet by msg error");
                            c298151acmLIZ2.LIZJ(exc, this.LIZIZ.isWsConnected());
                        }
                    }
                } catch (Exception e5) {
                    c298151acmLIZ2.LIZJ(e5, this.LIZIZ.isWsConnected());
                }
                LIZJ(c298151acmLIZ2);
                return;
            case 12348:
                C298151acm c298151acm3 = (C298151acm) HandlerHook.getMessageObj(message.obj);
                C298261acx.LIZ(this.LIZ, "receive uplink packet by origin http");
                C298151acm c298151acmLIZ3 = this.LJIIIZ.LIZ(c298151acm3.LIZ);
                if (c298151acmLIZ3 == null) {
                    LIZIZ(c298151acm3.LIZIZ, c298151acm3.LIZ, 0L, "receiveOriginHttpResult");
                    return;
                }
                try {
                    1UK0 r12 = c298151acmLIZ3.LJII;
                    if (r12 != null) {
                        if (r12 instanceof 1UK0) {
                            C298101ach c298101ach = (C298101ach) r12.LIZIZ;
                            boolean zIsWsConnected2 = this.LIZIZ.isWsConnected();
                            c298151acmLIZ3.LJIIIZ = c298101ach;
                            C298161acn c298161acn2 = c298151acmLIZ3.LJIIL;
                            c298161acn2.getClass();
                            c298161acn2.LJII = System.currentTimeMillis();
                            c298161acn2.LJFF = zIsWsConnected2;
                            c298161acn2.LJIIIIZZ = true;
                            c298161acn2.LJIIIZ = c298101ach.LIZ;
                            c298161acn2.LJIIJ = c298101ach.LIZIZ;
                        } else {
                            if (!(r12 instanceof 1UJz)) {
                                throw new 09uT();
                            }
                            c298151acmLIZ3.LIZJ(((1UJz) r12).LIZIZ, this.LIZIZ.isWsConnected());
                        }
                    }
                } catch (Exception e6) {
                    c298151acmLIZ3.LIZJ(e6, this.LIZIZ.isWsConnected());
                }
                LIZJ(c298151acmLIZ3);
                return;
            case 12349:
                try {
                    for (Map.Entry<Long, C298151acm> entry : this.LJIIIZ.LIZ.entrySet()) {
                        entry.getValue().LIZJ(new C298251acw(-4, "released", null), this.LIZIZ.isWsConnected());
                        LIZJ(entry.getValue());
                    }
                    this.LJIIIZ.LIZ.clear();
                    0NI6 r0 = this.LJFF;
                    if (r0 != null) {
                        r0.quit();
                        return;
                    }
                    return;
                } catch (Throwable unused) {
                    return;
                }
            case 12350:
                LinkedHashMap<Long, C298151acm> linkedHashMap = this.LJIIIZ.LIZ;
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                for (Map.Entry<Long, C298151acm> entry2 : linkedHashMap.entrySet()) {
                    if (entry2.getValue().LJIILJJIL) {
                        linkedHashMap2.put(entry2.getKey(), entry2.getValue());
                    }
                }
                for (Map.Entry entry3 : linkedHashMap2.entrySet()) {
                    ((C298151acm) entry3.getValue()).LIZJ(new C298251acw(-5, "ws disconnect", null), this.LIZIZ.isWsConnected());
                    LJ((C298151acm) entry3.getValue());
                }
                return;
            default:
                return;
        }
    }
}
