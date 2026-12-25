package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Q8N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q8N extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL = "js_injection";

    public C1Q8N() {
        super(0);
    }

    public final Object invoke() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("source", this.LL);
        jSONObject.put("error_info", "prediction job was rejected");
        03T9.LJI("pns_kv_model_metric", jSONObject, (JSONObject) null, (JSONObject) null);
        return Unit.LIZ;
    }
}
