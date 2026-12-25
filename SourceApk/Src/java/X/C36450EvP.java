package X;

import com.bytedance.common.wschannel.model.WsChannelMsg;
import com.ss.android.ugc.aweme.im.sdk.common.controller.websocket.IMBusinessWsPayload;
import kotlin.text.Charsets;

/* renamed from: X.0EvP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C36450EvP implements 0BtA {
    public static final C36450EvP LL = new C36450EvP();

    public final void LJII(0JUa r1) {
    }

    public final void LJIIIIZZ(WsChannelMsg wsChannelMsg) {
        if (wsChannelMsg.service == 1015 && wsChannelMsg.method == 1 && 09RX.LJ()) {
            try {
                IMBusinessWsPayload iMBusinessWsPayload = (IMBusinessWsPayload) 0Cd5.LIZIZ(IMBusinessWsPayload.class, new String(wsChannelMsg.LIZ(), Charsets.UTF_8));
                if (iMBusinessWsPayload != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onReceivedMsg: ");
                    sbLIZ.append(iMBusinessWsPayload.action);
                    02y4.LIZIZ(sbLIZ);
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("Unknown action: ");
                    sbLIZ2.append(iMBusinessWsPayload.action);
                    02y4.LIZIZ(sbLIZ2);
                }
            } catch (Throwable unused) {
            }
        }
    }
}
