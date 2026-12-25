package X;

import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.ugc.live.sdk.message.data.IMessage;
import org.json.JSONObject;

/* renamed from: X.0ZEs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C89380ZEs {
    public static final void LIZ(IMessage iMessage) {
        try {
            JSONObject jSONObject = new JSONObject(06ke.LJIIIIZZ(iMessage));
            IEventCenter iEventCenter = (IEventCenter) ServiceManager.get().getService(IEventCenter.class);
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("message_type", iMessage.getMethodName());
            jSONObject2.put("data", jSONObject);
            iEventCenter.LIZ("ec_content_message_event", 00fM.I3(jSONObject2));
        } catch (Throwable unused) {
        }
    }
}
