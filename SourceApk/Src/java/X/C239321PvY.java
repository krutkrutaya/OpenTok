package X;

import android.content.Context;
import android.os.Bundle;
import com.bytedance.common.wschannel.channel.IWsChannelClient;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1PvY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C239321PvY {
    public final IWsChannelClient LIZ;
    public final C1QU9 LIZIZ;

    public C239321PvY(Context context, C1QU9 c1qu9, IWsChannelClient iWsChannelClient) {
        this.LIZIZ = c1qu9;
        this.LIZ = iWsChannelClient;
    }

    public final void LIZ(String str, JSONObject jSONObject, String str2, int i) throws JSONException {
        Bundle bundle = new Bundle();
        00fM.LJJIL("url", str, bundle);
        bundle.putInt("error_code", i);
        00fM.LJJIL("error_msg", str2, bundle);
        00fM.LJJIL("method", "onFailure", bundle);
        C1PZE.LIZ("WsChannelSdk_ok", bundle);
        if (this.LIZ != null) {
            JSONObject jSONObject2 = new JSONObject();
            try {
                jSONObject2.put("type", 0);
                jSONObject2.put("state", 2);
                jSONObject2.put("url", str);
                jSONObject2.put("channel_type", 2);
                jSONObject2.put("error", str2);
                jSONObject2.put("error_code", i);
                if (jSONObject != null) {
                    jSONObject2.put("extra_info", 00fM.I3(jSONObject));
                }
                this.LIZ.onConnection(jSONObject2);
            } catch (Exception unused) {
            }
        }
    }
}
