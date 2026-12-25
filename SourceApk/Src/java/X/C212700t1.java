package X;

import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.00t1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C212700t1 {
    public final String LIZ;
    public String LIZIZ;
    public final List<C212400sy> LIZJ;
    public String LIZLLL;
    public String LJ;
    public String LJFF;
    public Boolean LJI;
    public final HashMap<String, String> LJII = new HashMap<>();

    public C212700t1(String str, List<C212400sy> list) {
        this.LIZ = str;
        this.LIZJ = list;
    }

    public final JSONObject LIZ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("method_id", this.LIZ);
            String str = this.LIZIZ;
            if (str != null) {
                jSONObject.put("payment_method_token", str);
            }
            JSONArray jSONArray = new JSONArray();
            List<C212400sy> list = this.LIZJ;
            if (list != null) {
                Iterator<C212400sy> it = list.iterator();
                while (it.hasNext()) {
                    jSONArray.put(it.next().LIZ());
                }
                jSONObject.put("payment_elements", jSONArray);
            }
            String str2 = this.LIZLLL;
            if (str2 != null) {
                try {
                    jSONObject.put("tenure", CastIntegerProtector.parseInt(str2));
                } catch (NumberFormatException unused) {
                }
            }
            String str3 = this.LJ;
            if (str3 != null) {
                jSONObject.put("installment_plan_id", str3);
            }
            String str4 = this.LJFF;
            if (str4 != null) {
                jSONObject.put("pipo_bank_code", str4);
            }
            Boolean bool = this.LJI;
            if (bool != null) {
                jSONObject.put("is_cci", bool);
            }
            HashMap<String, String> map = this.LJII;
            if (map != null && !map.isEmpty()) {
                jSONObject.put("extra_info", new JSONObject(this.LJII));
            }
        } catch (JSONException unused2) {
        }
        return jSONObject;
    }
}
