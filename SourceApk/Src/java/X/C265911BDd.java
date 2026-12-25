package X;

import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1BDd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C265911BDd extends 0GVX {
    public final 03GF LIZJ;

    public C265911BDd(03GF r1) {
        super(r1);
        this.LIZJ = r1;
    }

    public final void LIZ(String str, JSONObject jSONObject) throws JSONException {
        03GF r2 = this.LIZJ;
        if (!(r2 instanceof 0GO8) || r2 == null) {
            return;
        }
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("data", jSONObject);
        C38340EyS.LIZIZ(r2, str, jSONObject2);
    }

    public final void LIZJ(DynamicPatch dynamicPatch) {
        03GF r1 = this.LIZJ;
        String rawData = dynamicPatch.getRawData();
        if (rawData == null) {
            rawData = "";
        }
        r1.l(rawData);
    }

    public final void LIZLLL(String str) {
        this.LIZJ.l(str);
    }
}
