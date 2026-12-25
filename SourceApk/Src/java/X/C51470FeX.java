package X;

import com.bytedance.ies.ugc.statisticlogger.experiment.NxETProPageForceListExp;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0FeX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C51470FeX implements InterfaceC51460FeW {
    @Override // X.InterfaceC51460FeW
    public final void LIZ(String str, JSONObject jSONObject, C0F9H c0f9h) throws JSONException {
        boolean zBooleanValue = ((Boolean) C52760Fgc.LIZ.getValue()).booleanValue();
        04yC.LIZ.getClass();
        NxETProPageForceListExp nxETProPageForceListExp = NxETProPageForceListExp.INSTANCE;
        boolean z = false;
        if (nxETProPageForceListExp.getValue().enable && c0f9h == C0F9H.STAY) {
            String strOptString = jSONObject.optString("nxet_page_name", "");
            if (strOptString.length() > 0 && nxETProPageForceListExp.getReg().containsMatchIn(strOptString)) {
                jSONObject.put("_pro_page_upload_type", zBooleanValue ? "normal" : "force");
                z = true;
            }
        }
        if (zBooleanValue || z) {
            jSONObject.put("is_in_nuj_flow", C52590FgL.LIZ);
            047M.LJIJI(str, jSONObject);
        }
    }
}
