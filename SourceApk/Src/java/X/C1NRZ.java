package X;

import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.1NRZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NRZ extends C266901NQg implements 03jM {
    public C1NRZ() {
        super(0, null, 15);
    }

    public final void setJsonData(String str) {
        try {
            JSONObject jSONObjectOptJSONObject = new JSONObject(str).optJSONObject("data");
            this.LL = jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.optJSONObject("goda_protocol") : null;
        } catch (Exception e) {
            0kBS.LIZIZ(0kBQ.ERR_PDP_JSON_PARSE, e, (Map) null, 4);
        }
    }
}
