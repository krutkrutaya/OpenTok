package X;

import com.bytedance.common.wschannel.channel.IWsChannelClient;
import com.bytedance.common.wschannel.model.ServiceConnectEvent;
import com.bytedance.common.wschannel.model.SocketState;
import com.bytedance.common.wschannel.model.WsChannelMsg;
import org.json.JSONObject;

/* renamed from: X.0Ips, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public interface InterfaceC97540Ips {
    void LIZ();

    void LIZIZ(SocketState socketState);

    void LIZJ();

    void LIZLLL(int i, WsChannelMsg wsChannelMsg);

    void LJ(IWsChannelClient iWsChannelClient, int i, JSONObject jSONObject);

    void LJFF(ServiceConnectEvent serviceConnectEvent);

    void LJI(int i, byte[] bArr);

    void LJII(WsChannelMsg wsChannelMsg, boolean z);
}
