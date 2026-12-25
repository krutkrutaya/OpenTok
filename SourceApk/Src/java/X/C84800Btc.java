package X;

import android.view.View;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Btc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C84800Btc {
    public static final HashMap<String, Object> LJIIIIZZ = new HashMap<>();
    public String LIZ;
    public String LIZIZ;
    public Integer LIZJ;
    public String LIZLLL;
    public View LJ;
    public String LJFF;
    public final HashMap<String, Object> LJI = new HashMap<>();
    public final Integer[] LJII = {-1, -2, -3, -5, -1000, -1128, -2000, -2001, -10, -11, -12, -13};

    public final void LIZ(Object obj, String str) {
        if (obj != null) {
            this.LJI.put(str, obj);
        }
    }

    public final void LIZIZ(C84800Btc c84800Btc, String str, int i) throws JSONException {
        HashMap<String, Object> map;
        View view = this.LJ;
        C89450C2r c89450C2r = new C89450C2r(str);
        c89450C2r.LIZIZ = "jsb_sdk_error_bid";
        c89450C2r.LIZ = this.LIZIZ;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("jsb_method_name", this.LIZ);
        jSONObject.put("jsb_url", this.LIZIZ);
        jSONObject.put("jsb_error_code", this.LIZJ);
        jSONObject.put("jsb_bridge_sdk", this.LIZLLL);
        jSONObject.put("jsb_engine", this.LJFF);
        for (Map.Entry<String, Object> entry : this.LJI.entrySet()) {
            jSONObject.put(entry.getKey(), entry.getValue().toString());
        }
        Integer num = this.LIZJ;
        if (num != null && num.intValue() == -2) {
            for (Map.Entry<String, Object> entry2 : LJIIIIZZ.entrySet()) {
                jSONObject.put(entry2.getKey(), entry2.getValue().toString());
            }
        }
        if (c84800Btc != null && (map = c84800Btc.LJI) != null) {
            for (Map.Entry<String, Object> entry3 : map.entrySet()) {
                jSONObject.put(entry3.getKey(), entry3.getValue().toString());
            }
        }
        c89450C2r.LIZLLL = jSONObject;
        c89450C2r.LIZIZ(i);
        C105420Clm.LIZ(view, c89450C2r.LIZ());
    }

    public final void LIZJ(C84800Btc c84800Btc) throws JSONException {
        if (03BU.LJIL(this.LIZJ, this.LJII)) {
            if (03SI.LJJJJJL(this.LIZ, 04OA.LJIJJ)) {
                return;
            }
            LIZIZ(c84800Btc, "jsb_sdk_error_event", 0);
        }
    }
}
