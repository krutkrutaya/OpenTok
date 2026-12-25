package X;

import android.content.Context;
import java.util.Iterator;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.08xp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C676108xp {
    public static final JSONObject LIZ(JSONObject jSONObject) throws JSONException {
        JSONObject jSONObject2 = new JSONObject();
        if (jSONObject == null) {
            return jSONObject2;
        }
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            jSONObject2.putOpt(next, jSONObject.get(next));
        }
        return jSONObject2;
    }

    public static final int LIZIZ(int i, Context context) {
        Integer numLIZJ;
        if (context == null || (numLIZJ = 04Ct.LIZJ(i, context)) == null) {
            return 0;
        }
        return numLIZJ.intValue();
    }
}
