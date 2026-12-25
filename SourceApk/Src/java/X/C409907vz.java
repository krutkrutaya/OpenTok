package X;

import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import java.util.HashMap;
import java.util.Iterator;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.07vz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C409907vz {
    public final HashMap<String, Object> LIZ = new HashMap<>();

    public static C409907vz LJFF(JSONObject jSONObject) {
        C409907vz c409907vz = new C409907vz();
        if (jSONObject != null && jSONObject.length() > 0) {
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                try {
                    c409907vz.LIZLLL(next, JSONObjectProtectorUtils.getString(jSONObject, next));
                } catch (JSONException unused) {
                }
            }
        }
        return c409907vz;
    }

    public final void LIZ(Boolean bool, String str) {
        this.LIZ.put(str, bool);
    }

    public final void LIZIZ(Integer num, String str) {
        this.LIZ.put(str, num);
    }

    public final void LIZJ(Long l, String str) {
        this.LIZ.put(str, l);
    }

    public final void LIZLLL(String str, String str2) {
        this.LIZ.put(str, str2);
    }

    public final JSONObject LJ() {
        try {
            return new JSONObject(this.LIZ);
        } catch (Exception unused) {
            return null;
        }
    }
}
