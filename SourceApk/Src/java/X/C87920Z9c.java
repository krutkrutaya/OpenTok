package X;

import android.os.Handler;
import android.os.Message;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.tiktok.strategycenterengine.manager.TTMStrategyCenterManager;
import java.util.concurrent.ExecutorService;
import org.json.JSONObject;

/* renamed from: X.0Z9c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final /* synthetic */ class C87920Z9c implements Handler.Callback {
    public C87920Z9c() {
        boolean z = 04Ln.LIZ;
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        JSONObject jSONObject;
        boolean z = 04Ln.LIZ;
        try {
            Object messageObj = HandlerHook.getMessageObj(message.obj);
            if (!(messageObj instanceof JSONObject) || (jSONObject = (JSONObject) messageObj) == null) {
                return false;
            }
            TTMStrategyCenterManager.com_tiktok_strategycenterengine_manager_TTMStrategyCenterManager_com_ss_android_ugc_aweme_ml_infra_eventstream_TTMGlobalStrategyEventLancet_asyncEmitEventToGlobalStrategyEventStream("outreach_event", jSONObject, (ExecutorService) null);
            return true;
        } catch (Throwable th) {
            05b0 r0 = 04qK.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("handleMessage error: ");
            sbLIZ.append(th);
            04qK.LIZIZ(02y4.LIZIZ(sbLIZ));
            return true;
        }
    }
}
