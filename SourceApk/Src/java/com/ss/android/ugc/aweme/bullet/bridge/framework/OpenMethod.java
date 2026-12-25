package com.ss.android.ugc.aweme.bullet.bridge.framework;

import X.02y4;
import X.03T3;
import X.07eK;
import X.0Bvg;
import X.0Qdw;
import X.0kry;
import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod;
import java.util.Iterator;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public abstract class OpenMethod extends BaseBridgeMethod {
    public OpenMethod(0Bvg r1) {
        super(r1);
    }

    private final Activity contextToActivity(Context context) {
        if (context == null) {
            return null;
        }
        if (context instanceof Activity) {
            return (Activity) context;
        }
        if (context instanceof ContextWrapper) {
            return contextToActivity(((ContextWrapper) context).getBaseContext());
        }
        return null;
    }

    private final void generateUrl(JSONObject jSONObject, 07eK r6) throws JSONException {
        if (jSONObject == null || jSONObject.length() <= 0) {
            return;
        }
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            Object obj = jSONObject.get(next);
            if (obj instanceof Integer) {
                r6.LIZIZ(((Number) obj).intValue(), next);
            } else if (obj instanceof Long) {
                r6.LIZJ(((Number) obj).longValue(), next);
            } else if (obj instanceof Double) {
                r6.LIZ(((Number) obj).doubleValue(), next);
            } else if (obj instanceof String) {
                r6.LJ(next, (String) obj);
            } else if (obj instanceof Boolean) {
                r6.LJ(next, String.valueOf(((Boolean) obj).booleanValue()));
            } else if (obj instanceof JSONObject) {
                generateUrl((JSONObject) obj, r6);
            }
        }
    }

    public abstract /* synthetic */ String getName();

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void open(JSONObject jSONObject) {
        Activity activityContextToActivity;
        try {
            Context context = getContext();
            if (((!(context instanceof Activity) || (activityContextToActivity = (Activity) context) == null) && (activityContextToActivity = contextToActivity(context)) == null) || !0kry.LIZ(activityContextToActivity, true)) {
                return;
            }
            String strOptString = jSONObject.optString("type");
            if (!03T3.LJ(strOptString) && c0.LJJJJ(strOptString, ':', 0, false, 6) < 0) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(0Qdw.LIZ().getSSLocalScheme());
                sbLIZ.append("://");
                sbLIZ.append(strOptString);
                07eK r2 = new 07eK(02y4.LIZIZ(sbLIZ));
                generateUrl(jSONObject.optJSONObject("args"), r2);
                0Qdw.LIZ().startAdsAppActivity(activityContextToActivity, r2.LJFF());
            }
        } catch (Exception unused) {
        }
    }
}
