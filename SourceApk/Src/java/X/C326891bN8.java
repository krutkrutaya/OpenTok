package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1bN8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final /* synthetic */ class C326891bN8 implements 00m2 {
    public final /* synthetic */ JSONObject LIZ;

    public final void LIZ(00m5 r8) throws JSONException {
        JSONObject jSONObject = this.LIZ;
        String str = r8.LIZIZ;
        JSONObject jSONObject2 = new JSONObject();
        try {
            jSONObject.put("inapp_msg_result_code", r8.LIZ);
            if (str == null) {
                str = "";
            }
            jSONObject2.put("purchase_token", str);
        } catch (JSONException unused) {
            03yQ.LIZJ("");
        }
        0SHw.LJIIIIZZ().LJ().LIZ(0SLy.BOTH, "livesdk_iap_inapp_message_callback", jSONObject, jSONObject2, (JSONObject) null);
    }
}
