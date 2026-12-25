package X;

import com.ss.ttvideoengine.utils.TTVideoEngineLog;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0BTq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C76840BTq implements InterfaceC76820BTo {
    public final int LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final int LIZLLL;
    public final String LJ;
    public final int LJFF;
    public final long LJI;

    public C76840BTq(JSONObject jSONObject) {
        this.LIZIZ = jSONObject.optString("url");
        this.LIZ = jSONObject.optInt("language_id");
        this.LIZJ = jSONObject.optString("format");
        this.LJ = jSONObject.optString("language");
        this.LJFF = jSONObject.optInt("id");
        this.LJI = jSONObject.optLong("expire");
        this.LIZLLL = jSONObject.optInt("sub_id");
    }

    @Override // X.InterfaceC76820BTo
    public final JSONObject LJLIIIL() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("url", this.LIZIZ);
            jSONObject.put("language_id", this.LIZ);
            jSONObject.put("format", this.LIZJ);
            jSONObject.put("language", this.LJ);
            jSONObject.put("id", this.LJFF);
            jSONObject.put("expire", this.LJI);
            jSONObject.put("sub_id", this.LIZLLL);
            return jSONObject;
        } catch (JSONException e) {
            int i = 03Sb.LIZ;
            TTVideoEngineLog.d(e);
            return jSONObject;
        }
    }

    public final String toString() throws JSONException {
        JSONObject jSONObjectLJLIIIL = LJLIIIL();
        if (jSONObjectLJLIIIL.has("url") && jSONObjectLJLIIIL.has("language_id") && jSONObjectLJLIIIL.has("format") && jSONObjectLJLIIIL.has("sub_id")) {
            return C128000fM.I3(jSONObjectLJLIIIL);
        }
        return null;
    }
}
