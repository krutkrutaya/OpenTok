package X;

import android.text.TextUtils;
import java.io.Serializable;
import org.json.JSONObject;

/* renamed from: X.06ot, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C248506ot implements Serializable {
    public final double LL;
    public final double LLJJIJI;
    public final double LLJJIJIIJIL;

    public C248506ot(double d, double d2, double d3) {
        this.LL = 1.401298464324817E-45d;
        this.LLJJIJI = 0.10000000149011612d;
        this.LL = d;
        this.LLJJIJI = d2;
        this.LLJJIJIIJIL = d3;
    }

    public static C248506ot fromJson(String str) {
        JSONObject jSONObjectOptJSONObject;
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("Metrics");
            double dOptDouble = jSONObject.optDouble("Loudness");
            if (jSONObjectOptJSONObject2 == null || (jSONObjectOptJSONObject = jSONObjectOptJSONObject2.optJSONObject("loudnorm_info")) == null) {
                return null;
            }
            return new C248506ot(jSONObjectOptJSONObject.optDouble("platform_lu", 1.401298464324817E-45d), jSONObjectOptJSONObject.optDouble("version", 0.10000000149011612d), dOptDouble);
        } catch (Throwable unused) {
            return null;
        }
    }

    public double getLoudness() {
        return this.LLJJIJIIJIL;
    }

    public double getPlatformLu() {
        return this.LL;
    }

    public double getVersion() {
        return this.LLJJIJI;
    }
}
