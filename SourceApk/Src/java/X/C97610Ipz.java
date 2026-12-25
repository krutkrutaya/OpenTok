package X;

import com.bytedance.common.wschannel.MainProcessMsg;
import com.bytedance.common.wschannel.model.ServiceConnectEvent;
import com.bytedance.common.wschannel.model.WsChannelMsg;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONObject;

/* renamed from: X.0Ipz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C97610Ipz implements InterfaceC97590Ipx {
    public static final void LIZ(WsChannelMsg wsChannelMsg, boolean z) {
        0v4k r0;
        if (07zo.LIZIZ(wsChannelMsg.channelId) == null || !(wsChannelMsg instanceof MainProcessMsg) || (r0 = ((MainProcessMsg) wsChannelMsg).mListener) == null) {
            return;
        }
        r0.LIZ();
    }

    @Override // X.InterfaceC97590Ipx
    public final void onReceive(WsChannelMsg wsChannelMsg) {
        03x2 r1;
        C98100Iqm c98100IqmLIZIZ = 07zo.LIZIZ(wsChannelMsg.channelId);
        if (c98100IqmLIZIZ == null || (r1 = c98100IqmLIZIZ.LIZIZ) == null || wsChannelMsg.isAckMsg) {
            return;
        }
        r1.LIZ(wsChannelMsg);
    }

    @Override // X.InterfaceC97590Ipx
    public final void onReceiveConnectEvent(C99540It6 c99540It6, JSONObject jSONObject) {
        C98100Iqm c98100IqmLIZIZ = 07zo.LIZIZ(c99540It6.LIZLLL);
        if (c98100IqmLIZIZ != null) {
            03x2 r0 = c98100IqmLIZIZ.LIZIZ;
            if (r0 != null) {
                r0.onReceiveConnectEvent(c99540It6, jSONObject);
            }
            if (c99540It6.LIZIZ == 03v8.CONNECT_CLOSED && c98100IqmLIZIZ.LJI.get()) {
                int i = c98100IqmLIZIZ.LIZ.LIZ;
                ((ConcurrentHashMap) 07zo.LIZIZ).remove(Integer.valueOf(i));
            }
        }
    }

    @Override // X.InterfaceC97590Ipx
    public final void onReceiveServiceEvent(ServiceConnectEvent serviceConnectEvent) {
        C98100Iqm c98100IqmLIZIZ = 07zo.LIZIZ(serviceConnectEvent.mChannelId);
        if (c98100IqmLIZIZ != null) {
            c98100IqmLIZIZ.LJII.put(Integer.valueOf(serviceConnectEvent.mServiceId), Boolean.valueOf(serviceConnectEvent.mConnected));
        }
    }

    @Override // X.InterfaceC97590Ipx
    public final void onSendResult(String str, boolean z) {
    }

    @Override // X.InterfaceC97590Ipx
    public final void syncState(int i, 03v8 r3, boolean z) {
        C98100Iqm c98100IqmLIZIZ = 07zo.LIZIZ(i);
        if (c98100IqmLIZIZ != null) {
            c98100IqmLIZIZ.LJFF = r3;
        }
    }
}
