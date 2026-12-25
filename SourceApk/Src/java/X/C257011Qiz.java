package X;

import android.content.Context;
import android.view.View;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Qiz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C257011Qiz {
    public Context LIZ;
    public String LIZIZ;
    public C256941Qis LIZJ;
    public View LIZLLL;

    public void LIZ(Object obj) throws JSONException {
        String strLIZIZ;
        JSONObject jSONObject;
        AbstractC256931Qir abstractC256931Qir = this.LIZJ.LJIIIZ;
        if (abstractC256931Qir.LJFF) {
            return;
        }
        if ((obj instanceof JSONObject) || (obj instanceof JSONArray)) {
            JSONObject jSONObject2 = new JSONObject();
            try {
                jSONObject2.put("__msg_type", "event");
                jSONObject2.put("__event_id", "downloadMediaStatusChange");
                jSONObject2.put("__params", obj);
                abstractC256931Qir.LJIIIZ(00fM.I3(jSONObject2));
                return;
            } catch (JSONException unused) {
            }
        }
        String strLIZIZ2 = abstractC256931Qir.LIZJ.LIZIZ(obj);
        C257151QjD c257151QjD = C256951Qit.LJIIIIZZ;
        if (c257151QjD.LIZ() == null || !c257151QjD.LIZ().LIZ(EnumC257131QjB.XSS_CALLBACK_ID_SWITCH)) {
            strLIZIZ = "{\"__msg_type\":\"event\",\"__event_id\":\"downloadMediaStatusChange\",\"__params\":" + strLIZIZ2 + "}";
        } else {
            try {
                jSONObject = new JSONObject(strLIZIZ2);
            } catch (Exception unused2) {
                jSONObject = new JSONObject();
            }
            0YlP r0 = new 0YlP();
            r0.LIZ("event", "__msg_type");
            r0.LIZ("downloadMediaStatusChange", "__event_id");
            r0.LIZ(jSONObject, "__params");
            strLIZIZ = r0.LIZIZ();
        }
        abstractC256931Qir.LJIIIZ(strLIZIZ);
    }
}
