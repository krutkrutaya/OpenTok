package com.ss.ugc.live.sdk.message.interfaces;

import X.1QMU;
import X.1UK1;
import X.1ach;
import X.1ack;
import X.InterfaceC155680RWc;
import android.content.Context;
import com.ss.ugc.live.sdk.message.data.PayloadItem;
import com.ss.ugc.live.sdk.message.data.ProtoApiResult;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public interface IMessageWsClient extends InterfaceC155680RWc {

    public interface Callback {
        void onApiError(Exception exc, int i);

        void onApiSuccess(ProtoApiResult protoApiResult, int i, boolean z);

        void onHostWebSocketMessage(PayloadItem payloadItem);

        void onHostWebSocketPayloadDecoded(ProtoApiResult protoApiResult, boolean z);

        void onWebSocketConnected();

        void onWebSocketDisconnected();

        void onWebSocketMessage(PayloadItem payloadItem);

        void onWebSocketPayloadDecoded(ProtoApiResult protoApiResult, boolean z);
    }

    void apiCall(Map<String, String> map, int i, boolean z);

    void connectToWebSocket(Map<String, String> map, String str);

    void connectToWebSocketReuse();

    void decodeHostWebSocketPayload(PayloadItem payloadItem, boolean z);

    ProtoApiResult decodeProtoApiResult(ProtoApiResult protoApiResult);

    void decodeWebSocketPayload(PayloadItem payloadItem, boolean z);

    void disconnectFromWebSocket(String str);

    /* synthetic */ 1UK1<1ach, Exception> executeMessagePost(1QMU r1);

    @Override // X.InterfaceC155680RWc
    /* synthetic */ void get(1QMU r1, 1ack r2);

    long getCurrentTimeMillis();

    String getDomain();

    Map<String, String> getFetchHistoryParams();

    long getRoomId();

    long getUserId();

    boolean isWsConnected();

    void onRelease();

    void onStartMessage();

    void onStopMessage(boolean z);

    @Override // X.InterfaceC155680RWc
    /* synthetic */ void post(1QMU r1, 1ack r2);

    void sendHeartBeatMsg(long j, long j2, long j3, boolean z);

    void sendImEnterRoomMsg(String str, long j, long j2, long j3);

    void sendUplinkPacket(PayloadItem payloadItem);

    void sendWebSocketMessage(String str, String str2, byte[] bArr, long j, long j2, Map<String, String> map);

    void setCallback(Callback callback);

    void setData(long j, Context context);

    void setWebSocketServerTimeGap(long j);
}
