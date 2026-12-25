package com.ss.android.ugc.aweme.pipo.hybrid;

import X.C1GYY;
import X.C254821GYi;
import X.InterfaceC254801GYg;
import java.util.Iterator;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PipoContainerEventService implements IPipoContainerEventService {
    public final void LIZ(String str, List list, JSONObject jSONObject) throws JSONException {
        JSONObject jSONObject2;
        InterfaceC254801GYg interfaceC254801GYgLIZIZ;
        String strOptString = jSONObject.optString("container_id");
        if (strOptString.length() <= 0 || 1 == 0 || (interfaceC254801GYgLIZIZ = C254821GYi.LIZIZ(strOptString)) == null || (jSONObject2 = interfaceC254801GYgLIZIZ.LJII()) == null) {
            jSONObject2 = new JSONObject();
        }
        Object objOpt = jSONObject2.opt("pipo_additional_tracking_params");
        if (objOpt == null) {
            objOpt = "";
        }
        jSONObject2.put("kPIPOAdditionalTrackingParams", objOpt);
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            jSONObject2.put(next, jSONObject.opt(next));
        }
        C1GYY.LJIIL(C1GYY.LIZ, str, jSONObject2, list, 4);
    }
}
