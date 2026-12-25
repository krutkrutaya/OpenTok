package X;

import android.text.TextUtils;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.00pu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C193400pu {
    public static final /* synthetic */ int LJ = 0;
    public final boolean LIZ;
    public JSONObject LIZIZ;
    public String LIZJ;
    public int LIZLLL;

    public C193400pu(String str, String str2) {
        this.LIZ = str2 == "fail";
    }

    public final void LIZ(Object obj, String str) throws JSONException {
        if (this.LIZIZ == null) {
            this.LIZIZ = new JSONObject();
        }
        try {
            this.LIZIZ.put(str, obj);
        } catch (Exception e) {
            C422301lj.LIZJ("ApiCallbackData", "append", e);
        }
    }

    public final C193600pw LIZIZ() throws JSONException {
        JSONObject jSONObject = this.LIZIZ;
        if (jSONObject == null) {
            jSONObject = new JSONObject();
        }
        String str = this.LIZJ;
        jSONObject.put("errMsg", TextUtils.isEmpty(str) ? "" : String.valueOf(str));
        int i = this.LIZLLL;
        if (i != 0) {
            jSONObject.put("errNo", i);
        }
        return new C193600pw(jSONObject, this.LIZ);
    }
}
