package X;

import kotlin.jvm.functions.Function2;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Ni3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class C41670Ni3 {
    public final 12xM LIZ;
    public String LIZIZ = "";

    public C41670Ni3(12xM r2) {
        this.LIZ = r2;
    }

    public static JSONObject LIZLLL(int i, String str, JSONObject jSONObject, Integer num) throws JSONException {
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("code", -1);
        JSONObject jSONObject3 = new JSONObject();
        jSONObject3.put("isSuccess", false);
        jSONObject3.put("data", jSONObject);
        JSONObject jSONObject4 = new JSONObject();
        jSONObject4.put("errorCode", i);
        jSONObject4.put("errorMsg", str);
        Object obj = num;
        if (num == null) {
            obj = "";
        }
        jSONObject4.put("subErrorCode", obj);
        jSONObject3.put("errorInfo", jSONObject4);
        jSONObject2.put("result", jSONObject3);
        return jSONObject2;
    }

    public static JSONObject LJFF(JSONObject jSONObject) throws JSONException {
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("code", 0);
        JSONObject jSONObject3 = new JSONObject();
        jSONObject3.put("isSuccess", true);
        jSONObject3.put("data", jSONObject);
        jSONObject2.put("result", jSONObject3);
        return jSONObject2;
    }

    public final boolean LIZ(12wZ r4, Number number, String str) {
        0qhy r1;
        0qhy r12;
        if (r4 == null) {
            0qhy r13 = this.LIZ;
            if (!(r13 instanceof 0qhy) || (r12 = r13) == null) {
                return true;
            }
            return r12.LIZLLL(this.LIZIZ, str, number);
        }
        if (LJII(number) != null) {
            0qhy r14 = this.LIZ;
            if ((r14 instanceof 0qhy) && (r1 = r14) != null && !r1.LIZLLL(this.LIZIZ, str, number)) {
                return false;
            }
        }
        return r4.LIZJ().LIZ();
    }

    public final boolean LIZIZ(Number number, String str) {
        0qhy r1;
        0qhy r12 = this.LIZ;
        if (!(r12 instanceof 0qhy) || (r1 = r12) == null) {
            return true;
        }
        return r1.LJ(this.LIZIZ, str, number);
    }

    public final boolean LIZJ(12wZ r2, Number number, String str) {
        if (r2 == null) {
            return LIZIZ(number, str);
        }
        if (LJII(number) == null || LIZIZ(number, str)) {
            return r2.LJ().LIZ();
        }
        return false;
    }

    public JSONObject LJI(Number number, JSONObject jSONObject) {
        return new JSONObject();
    }

    public final 12wZ LJII(Number number) {
        0qhy r2;
        0qhy r22 = this.LIZ;
        if (!(r22 instanceof 0qhy) || (r2 = r22) == null) {
            return null;
        }
        return r2.LIZIZ(number, this.LIZIZ);
    }

    public final Function2<String, JSONObject, Boolean> LJIIIIZZ(Number number) {
        0qhy r2;
        0qhy r22 = this.LIZ;
        if (!(r22 instanceof 0qhy) || (r2 = r22) == null) {
            return null;
        }
        return r2.LJII(this.LIZIZ, number, true);
    }

    public final 12wZ LJIIIZ(Number number) {
        12wZ r2 = LJII(number);
        if (r2 == null || r2.LIZ != 0IUd.ENFORCE) {
            return null;
        }
        return r2;
    }

    public final 12vF LJIIJ() {
        0qhy r2;
        0qhy r22 = this.LIZ;
        if (!(r22 instanceof 0qhy) || (r2 = r22) == null) {
            return null;
        }
        return r2.LIZJ();
    }

    public final void LJIIJJI(Number number, JSONObject jSONObject) throws JSONException {
        if (number != null) {
            int iOptInt = jSONObject.optInt("error_code");
            String strOptString = jSONObject.optString("error_msg");
            int iOptInt2 = jSONObject.optInt("sub_error_code");
            jSONObject.remove("error_code");
            jSONObject.remove("error_msg");
            jSONObject.remove("sub_error_code");
            this.LIZ.LIZ(number, this.LIZIZ, LIZLLL(iOptInt, strOptString, jSONObject, Integer.valueOf(iOptInt2)));
        }
    }

    public final void LJIIL(Number number, JSONObject jSONObject) throws JSONException {
        if (number != null) {
            boolean zHas = jSONObject.has("is_success");
            boolean zOptBoolean = jSONObject.optBoolean("is_success");
            if (zHas && !zOptBoolean) {
                LJIIJJI(number, jSONObject);
                return;
            }
            jSONObject.remove("is_success");
            jSONObject.remove("error_code");
            jSONObject.remove("error_msg");
            this.LIZ.LIZ(number, this.LIZIZ, LJFF(jSONObject));
        }
    }

    public final void LJIILIIL(String str, Function2<? super JSONObject, ? super Integer, ? extends JSONObject> function2, Object obj) {
        this.LIZIZ = str;
        this.LIZ.registerJSAPI(str, function2, obj);
    }
}
