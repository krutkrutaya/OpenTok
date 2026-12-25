package X;

import com.bytedance.ies.web.jsbridge.IESJsBridge;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1agu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C300711agu {
    public static final C300711agu LIZ = new C300711agu();

    public static void LIZ(IESJsBridge iESJsBridge, InterfaceC47310FUv interfaceC47310FUv, String str) {
        final JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        try {
            jSONObject2.put("is_agreed", str);
            jSONObject.put("data", jSONObject2);
            jSONObject.put("eventName", "bc_music_alert_confirm");
        } catch (JSONException e) {
            03yQ.LJ(e);
        }
        if (iESJsBridge != null) {
            iESJsBridge.LJ("notification", jSONObject);
        }
        if (interfaceC47310FUv != null) {
            interfaceC47310FUv.onEvent(new 1Qaz(jSONObject) { // from class: X.1agv
                public final JSONObject LIZ;

                {
                    this.LIZ = jSONObject;
                }

                public final String getName() {
                    return "notification";
                }

                public final /* bridge */ /* synthetic */ Object getParams() {
                    return this.LIZ;
                }
            });
        }
    }
}
