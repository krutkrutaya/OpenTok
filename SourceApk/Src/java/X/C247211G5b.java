package X;

import kotlin.Unit;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1G5b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final /* synthetic */ class C247211G5b extends 03Js implements 038Z<String, String, String, String, Unit> {
    public C247211G5b(0Hbm r8) {
        super(4, r8, 0Hbm.class, "trackDomainResolve", "trackDomainResolve(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V", 0);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) throws JSONException {
        ((02zp) this).receiver.getClass();
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("status", obj);
            jSONObject.put("scene", obj2);
            if (obj3 == null) {
                obj3 = "";
            }
            jSONObject.put("entrance", obj3);
            jSONObject.put("raw_domain", obj4);
            0Hc7.LIZ.LIZIZ("rd_pipo_probe_domain_resolve", jSONObject);
        } catch (Exception unused) {
        }
        return Unit.LIZ;
    }
}
