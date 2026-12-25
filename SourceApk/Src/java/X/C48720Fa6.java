package X;

import com.bytedance.common.wschannel.model.WsChannelMsg;
import com.ss.android.ugc.aweme.IAccountUserService;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage;
import com.ss.android.ugc.aweme.innerpush.core.InnerPushQueueLooper;
import com.ss.android.ugc.aweme.innerpush.model.PushWrapper;
import kotlin.text.Charsets;
import org.json.JSONObject;

/* renamed from: X.0Fa6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C48720Fa6 implements 03jh, 03xM {
    public static final C48720Fa6 LL = new C48720Fa6();

    public final void LJ(0It6 r3, JSONObject jSONObject) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onReceiveConnectEvent:");
        sbLIZ.append(r3.LIZIZ);
        08YX.LIZ("FrontierNotifier", 02y4.LIZIZ(sbLIZ));
    }

    public final void LJJIFFI(WsChannelMsg wsChannelMsg) {
        InnerPushMessage innerPushMessageLJIIIZ;
        if (((IAccountUserService) 0Cij.LIZ.getValue()).isLogin()) {
            try {
                if (wsChannelMsg.method != 1778 || (innerPushMessageLJIIIZ = 1UIP.LIZJ(1UIV.FROM_FRONTIER, new JSONObject(new String(wsChannelMsg.LIZ(), Charsets.UTF_8)))) == null) {
                    PushWrapper pushWrapper = (PushWrapper) 03PN.LIZ(new String(wsChannelMsg.LIZ(), Charsets.UTF_8), PushWrapper.class);
                    innerPushMessageLJIIIZ = 0Cij.LJIIIZ(pushWrapper.getExtraStr(), true);
                    if (innerPushMessageLJIIIZ == null) {
                        return;
                    }
                    0Cij.LIZLLL(innerPushMessageLJIIIZ, pushWrapper);
                    if (innerPushMessageLJIIIZ.getRid() == 0) {
                        innerPushMessageLJIIIZ.setRid(pushWrapper.getRid());
                    }
                }
                030D.constructor-impl(innerPushMessageLJIIIZ);
            } catch (Throwable th) {
                innerPushMessageLJIIIZ = new 030F(th);
                030D.constructor-impl(innerPushMessageLJIIIZ);
            }
            if (030D.isSuccess-impl(innerPushMessageLJIIIZ)) {
                InnerPushMessage innerPushMessage = innerPushMessageLJIIIZ;
                innerPushMessage.markReceiveFrom(1UIV.FROM_FRONTIER);
                0IRX.LJIIJJI(innerPushMessage);
                if (1Pzn.LIZ(innerPushMessage)) {
                    return;
                } else {
                    InnerPushQueueLooper.LJFF(InnerPushQueueLooper.LL, innerPushMessage, 4);
                }
            }
            Throwable th2 = 030D.exceptionOrNull-impl(innerPushMessageLJIIIZ);
            if (th2 != null) {
                0IRX.LJIIIZ((InnerPushMessage) null, 0dnL.FRONTIER_RECEIVE_MSG, th2.getMessage());
                08YX.LIZJ("FrontierNotifier", "onReceiveMsg error", th2);
            }
        }
    }
}
