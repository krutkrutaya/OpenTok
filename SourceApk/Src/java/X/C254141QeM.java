package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.1QeM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C254141QeM {
    public AwemeRawAd LIZ;
    public String LIZIZ;
    public boolean LIZJ;
    public JSONObject LIZLLL;
    public Map<String, String> LJ;

    public final JSONObject LIZ() {
        JSONObject jSONObject = null;
        try {
            JSONObject jSONObject2 = this.LIZLLL;
            if (jSONObject2 == null) {
                jSONObject2 = new JSONObject();
            }
            jSONObject = jSONObject2;
            AwemeRawAd awemeRawAd = this.LIZ;
            if (awemeRawAd != null) {
                String logExtra = awemeRawAd.getLogExtra();
                if (!TextUtils.isEmpty(logExtra)) {
                    jSONObject.put("log_extra", logExtra);
                }
                jSONObject.put("is_ad_event", "1");
                String strX2 = 00fM.X2(030C.LIZ());
                if (!03T3.LJ(strX2)) {
                    jSONObject.put("nt", strX2);
                }
            }
            if (this.LIZJ) {
                jSONObject.put("has_v3", "1");
            }
            Map<String, String> map = this.LJ;
            if (map != null) {
                for (Map.Entry<String, String> entry : map.entrySet()) {
                    jSONObject.put(entry.getKey(), entry.getValue());
                }
            }
            if (!TextUtils.isEmpty(this.LIZIZ)) {
                jSONObject.put("refer", this.LIZIZ);
                return jSONObject;
            }
        } catch (Throwable th) {
            03yQ.LJ(th);
        }
        return jSONObject;
    }
}
