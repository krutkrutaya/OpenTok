package X;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0yJr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class C278870yJr {
    public final WeakReference<Context> LL;

    public C278870yJr(WeakReference<Context> weakReference) {
        this.LL = weakReference;
    }

    public static Activity LIZ(Context context) {
        if (context == null) {
            return null;
        }
        Activity activityLIZ = 04Ae.LIZ(context);
        if (activityLIZ != null) {
            return activityLIZ;
        }
        if (context instanceof ContextWrapper) {
            return LIZ(((ContextWrapper) context).getBaseContext());
        }
        return null;
    }

    public static void LIZIZ(JSONObject jSONObject, 07eK r5) throws JSONException {
        if (jSONObject == null || jSONObject.length() <= 0) {
            return;
        }
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            Object obj = jSONObject.get(next);
            if (obj instanceof Integer) {
                r5.LIZIZ(((Integer) obj).intValue(), next);
            } else if (obj instanceof Long) {
                r5.LIZJ(((Long) obj).longValue(), next);
            } else if (obj instanceof Double) {
                r5.LIZ(((Double) obj).doubleValue(), next);
            } else if (obj instanceof String) {
                r5.LJ(next, (String) obj);
            } else if (obj instanceof Boolean) {
                r5.LJ(next, obj.toString());
            } else if (obj instanceof JSONArray) {
                r5.LJ(next, ((JSONArray) obj).toString());
            } else if (obj instanceof JSONObject) {
                LIZIZ((JSONObject) obj, r5);
            }
        }
    }

    public final void LIZJ(JSONObject jSONObject) {
        Activity activityLIZ;
        try {
            WeakReference<Context> weakReference = this.LL;
            Context context = weakReference != null ? weakReference.get() : null;
            if (((!(context instanceof Activity) || (activityLIZ = 04Ae.LIZ(context)) == null) && (activityLIZ = LIZ(context)) == null) || !0kry.LIZ(activityLIZ, true)) {
                return;
            }
            String strOptString = jSONObject.optString("type");
            if (!03T3.LJ(strOptString) && strOptString.indexOf(58) < 0) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(0Qdw.LIZ().getSSLocalScheme());
                sbLIZ.append("://");
                sbLIZ.append(strOptString);
                07eK r2 = new 07eK(02y4.LIZIZ(sbLIZ));
                LIZIZ(jSONObject.optJSONObject("args"), r2);
                0Qdw.LIZ().startAdsAppActivity(activityLIZ, r2.LJFF());
            }
        } catch (Exception unused) {
        }
    }
}
