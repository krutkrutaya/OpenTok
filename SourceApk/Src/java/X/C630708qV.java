package X;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.text.TextUtils;
import com.bytedance.common.utility.Logger;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import java.io.IOException;
import java.util.Properties;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.08qV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C630708qV {
    public static C630708qV LIZJ;
    public final Properties LIZ = new Properties();
    public final JSONObject LIZIZ;

    public C630708qV(Context context) throws IOException {
        ApplicationInfo applicationInfo;
        JSONObject jSONObject = null;
        try {
            applicationInfo = context.getApplicationInfo();
        } catch (Throwable unused) {
        }
        String str = applicationInfo != null ? applicationInfo.sourceDir : null;
        try {
            String strLIZIZ = C033603Bp.LIZIZ(str);
            if (!TextUtils.isEmpty(strLIZIZ)) {
                JSONObject jSONObject2 = new JSONObject(strLIZIZ);
                if (!TextUtils.isEmpty(JSONObjectProtectorUtils.getString(jSONObject2, "meta_channel"))) {
                    jSONObject = jSONObject2;
                }
            }
        } catch (Throwable unused2) {
        }
        try {
            this.LIZIZ = jSONObject;
        } catch (Exception unused3) {
        }
        try {
            this.LIZ.load(context.getAssets().open("ss.properties"));
        } catch (Exception unused4) {
        }
    }

    public static C630708qV LIZIZ(Context context) {
        if (LIZJ == null) {
            synchronized (C630708qV.class) {
                if (LIZJ == null) {
                    LIZJ = new C630708qV(context);
                }
            }
        }
        return LIZJ;
    }

    public final String LIZ(String str, String str2) throws JSONException {
        Object obj;
        Object obj2 = null;
        try {
            JSONObject jSONObject = this.LIZIZ;
            if (jSONObject != null) {
                obj = jSONObject.get(str);
            } else {
                Properties properties = this.LIZ;
                obj = (properties == null || !properties.containsKey(str)) ? null : this.LIZ.get(str);
            }
            Logger.debug();
            obj2 = obj;
        } catch (Exception unused) {
        }
        return !(obj2 instanceof String) ? str2 : (String) obj2;
    }
}
