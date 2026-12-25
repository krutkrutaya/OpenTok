package cs.bd.o;

import X.C04EP;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class c$a implements C04EP {
    public final /* synthetic */ JSONObject LIZ;
    public final /* synthetic */ String LIZIZ;

    public c$a(JSONObject jSONObject, String str) {
        this.LIZ = jSONObject;
        this.LIZIZ = str;
    }

    @Override // X.C04EP
    public final Map<String, String> getCommonParams() {
        HashMap map = new HashMap();
        try {
            map.put("oversea", JSONObjectProtectorUtils.getBoolean(this.LIZ, "oversea") ? "1" : "0");
        } catch (JSONException unused) {
        }
        map.put("host_aid", this.LIZIZ);
        return map;
    }

    @Override // X.C04EP
    public final String getSessionId() {
        return null;
    }
}
