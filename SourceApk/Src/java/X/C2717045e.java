package X;

import com.bytedance.crash.monitor.k;
import java.util.HashMap;
import org.json.JSONObject;

/* renamed from: X.045e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C2717045e {
    public final JSONObject LIZ;
    public JSONObject LIZIZ;
    public final String LIZJ;

    public C2717045e(String str) {
        this.LIZIZ = new JSONObject();
        this.LIZJ = str;
        this.LIZ = new JSONObject();
    }

    public C2717045e(JSONObject jSONObject) {
        this.LIZIZ = new JSONObject();
        this.LIZJ = "crash_data_check";
        this.LIZ = jSONObject;
    }

    public final void LIZ() {
        C236103wQ c236103wQ = C236103wQ.LIZIZ;
        if (c236103wQ != null) {
            C038203Dj c038203Dj = k.LIZ;
            if (c038203Dj != null) {
                HashMap map = new HashMap();
                map.put("aid", c038203Dj.LIZ());
                map.put("device_id", c038203Dj.LIZLLL("0"));
                map.put("update_version_code", String.valueOf(c038203Dj.LJFF()));
                map.put("version_code", String.valueOf(c038203Dj.LJIIIIZZ()));
                map.put("app_version", String.valueOf(c038203Dj.LJIIIZ()));
                map.put("channel", c038203Dj.LIZIZ());
                map.put("npth_version", C237403wd.LIZ);
                C2751046m.LJIIIZ(this.LIZ, map);
            }
            c236103wQ.LIZ.LJIIJ(this.LIZJ, 1, this.LIZ, this.LIZIZ);
        }
    }
}
