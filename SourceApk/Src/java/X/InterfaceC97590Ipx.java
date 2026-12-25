package X;

import com.bytedance.common.wschannel.model.ServiceConnectEvent;
import com.bytedance.common.wschannel.model.WsChannelMsg;
import org.json.JSONObject;

/* renamed from: X.0Ipx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public interface InterfaceC97590Ipx {
    void onReceive(WsChannelMsg wsChannelMsg);

    void onReceiveConnectEvent(C99540It6 c99540It6, JSONObject jSONObject);

    void onReceiveServiceEvent(ServiceConnectEvent serviceConnectEvent);

    void onSendResult(String str, boolean z);

    void syncState(int i, 03v8 r2, boolean z);
}
