package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1RwW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RwW {
    public static int LIZ;
    public static boolean LIZIZ;
    public static int LIZJ = -1;
    public static boolean LIZLLL;

    public static void LIZ(long j, String str) throws JSONException {
        if (LJFF(((Number) C1RwX.LIZ.getValue()).floatValue())) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("db_operation", str);
            jSONObject.put("time_cost", j);
            047M.LJIJI("offline_rerank", jSONObject);
        }
    }

    public static void LIZIZ(Throwable th) {
        03yQ.LJFF(th, "content_score_rerank");
    }

    public static void LIZJ(int i, List list) throws JSONException {
        if ((((Number) C1RwY.LIZ.getValue()).intValue() & 1) == 1 && LJFF(((Number) C1RwX.LIZ.getValue()).floatValue()) && (!list.isEmpty())) {
            ArrayList arrayList = new ArrayList();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(new Object() { // from class: X.1RwZ
                });
            }
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("exist_first_unwatch", i);
            jSONObject.put("next_page_aweme_score", new JSONArray(GsonProtectorUtils.toJson(03hx.LIZ().getGson(), arrayList)));
            047M.LJIJI("offline_rerank", jSONObject);
        }
    }

    public static void LIZLLL(String str, Map map) throws JSONException {
        if ((((Number) C1RwY.LIZ.getValue()).intValue() & 1) == 1 && LJFF(((Number) C1RwX.LIZ.getValue()).floatValue())) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("scene", str);
            jSONObject.put("insert_aweme_score", new JSONObject(map));
            047M.LJIJI("offline_rerank", jSONObject);
        }
    }

    public static boolean LJ() {
        if (LIZJ == -1) {
            LIZJ = (03T3.LIZJ(030C.LJIILJJIL, "local_test") || 03T3.LIZJ(030C.LJIILJJIL, "lark_inhouse") || 03T3.LIZJ(030C.LJIILJJIL, "monkey") || 03T3.LIZJ(030C.LJIILJJIL, "rhea")) ? 1 : 0;
        }
        return LIZJ == 1;
    }

    public static boolean LJFF(float f) {
        double d = f;
        if (0.0d <= d && d <= 1.0d) {
            return 03BK.Default.nextFloat() <= f;
        }
        "Probability must be between 0 and 1".toString();
        throw new IllegalArgumentException("Probability must be between 0 and 1");
    }
}
