package X;

import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.09zN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C452709zN extends 02zD implements Function0<JSONObject> {
    public C452709zN() {
        super(0);
    }

    public final Object invoke() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("host_aid", String.valueOf(030C.LJIIIZ));
        jSONObject.put("channel", 030C.LJIILJJIL);
        jSONObject.put("app_version", 030C.LJI());
        jSONObject.put("version_code", String.valueOf(030C.LJFF()));
        jSONObject.put("update_version_code", String.valueOf(030C.LJ()));
        jSONObject.put("package_name", 030C.LIZ().getPackageName());
        return jSONObject;
    }
}
