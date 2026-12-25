package com.bytedance.common.wschannel.client;

import X.02y4;
import X.03BA;
import X.03Dk;
import X.03v8;
import X.03x2;
import X.06FG;
import X.C069904Ye;
import X.C99540It6;
import android.content.Context;
import android.util.Log;
import com.bytedance.common.wschannel.WsConstants;
import com.bytedance.common.wschannel.model.ServiceConnectEvent;
import com.bytedance.common.wschannel.model.WsChannelMsg;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class WsClientService extends AbsWsClientService {
    @Override // com.bytedance.common.wschannel.client.AbsWsClientService, android.app.Service, android.content.ContextWrapper
    public final void attachBaseContext(Context context) {
        if (NxRewordManager.LJIILIIL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("attachBaseContextWrapper: ");
            sbLIZ.append(Log.getStackTraceString(new Throwable(context.toString())));
            02y4.LIZIZ(sbLIZ);
            context = new 03BA(context, false);
        }
        if (!03Dk.LJIIJJI && 06FG.LIZ("serviceAttachBaseContext")) {
            C069904Ye.LIZJ();
        }
        super.attachBaseContext(context);
    }

    @Override // com.bytedance.common.wschannel.client.AbsWsClientService, X.InterfaceC97590Ipx
    public final void onReceive(WsChannelMsg wsChannelMsg) {
        boolean zPush = MethodIDManager.push(71760);
        if (wsChannelMsg != null) {
            try {
                03x2 listener = WsConstants.getListener(wsChannelMsg.channelId);
                if (listener == null || wsChannelMsg.isAckMsg) {
                    WsConstants.getMessageAckListener();
                } else {
                    listener.LIZ(wsChannelMsg);
                }
            } catch (Throwable unused) {
            }
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // com.bytedance.common.wschannel.client.AbsWsClientService, X.InterfaceC97590Ipx
    public final void onReceiveConnectEvent(C99540It6 c99540It6, JSONObject jSONObject) {
        03x2 listener;
        if (c99540It6 == null || (listener = WsConstants.getListener(c99540It6.LIZLLL)) == null) {
            return;
        }
        listener.onReceiveConnectEvent(c99540It6, jSONObject);
    }

    @Override // com.bytedance.common.wschannel.client.AbsWsClientService, X.InterfaceC97590Ipx
    public final void onReceiveServiceEvent(ServiceConnectEvent serviceConnectEvent) {
        if (serviceConnectEvent == null) {
            return;
        }
        WsConstants.setServiceState(serviceConnectEvent);
        WsConstants.getServiceConnectListener();
    }

    @Override // com.bytedance.common.wschannel.client.AbsWsClientService, X.InterfaceC97590Ipx
    public final void onSendResult(String str, boolean z) {
        super.onSendResult(str, z);
    }

    @Override // com.bytedance.common.wschannel.client.AbsWsClientService
    public final void replySendMsgResult(WsChannelMsg wsChannelMsg, boolean z) {
    }

    @Override // com.bytedance.common.wschannel.client.AbsWsClientService, X.InterfaceC97590Ipx
    public final void syncState(int i, 03v8 r2, boolean z) {
        WsConstants.setConnectionState(i, r2, z);
    }
}
