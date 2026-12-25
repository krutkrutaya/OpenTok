package X;

import android.os.SystemClock;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.01ml, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C428701ml extends C069500Qh {
    public int LIZJ;
    public final AbstractC129900ff LJI;
    public boolean LIZIZ = true;
    public List<String> LIZLLL = C194400q4.LIZ(true);
    public List<String> LJ = C194400q4.LIZ(false);
    public List<String> LJFF = new ArrayList();
    public int LJII = 10000;
    public boolean LJIIIIZZ = true;
    public final List<String> LJIIIZ = new ArrayList();

    public C428701ml(C194600q6 c194600q6) {
        this.LIZ = c194600q6.LIZ;
        this.LIZJ = 0;
        this.LJI = c194600q6.LIZIZ;
        SystemClock.uptimeMillis();
    }

    public static void LIZJ(List list, JSONArray jSONArray) throws JSONException {
        if (jSONArray == null || list == null) {
            return;
        }
        for (int i = 0; i < jSONArray.length(); i++) {
            try {
                Object obj = jSONArray.get(i);
                if (obj instanceof String) {
                    list.add(obj);
                }
            } catch (JSONException unused) {
                return;
            }
        }
    }

    public final void LIZIZ(JSONObject jSONObject) {
        try {
            this.LIZ = C069500Qh.LIZ(jSONObject, "is_enable", true);
        } catch (Throwable th) {
            th.getMessage();
        }
        try {
            this.LIZIZ = C069500Qh.LIZ(jSONObject, "store_when_offline", true);
            this.LIZJ = jSONObject.optInt("android_store_impl", 0);
            if (this.LIZLLL == null) {
                this.LIZLLL = new ArrayList();
            }
            ((ArrayList) this.LIZLLL).clear();
            JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("macro_standard");
            if (jSONArrayOptJSONArray != null) {
                LIZJ(this.LIZLLL, jSONArrayOptJSONArray);
                C194400q4.LIZIZ(this.LIZLLL);
            } else {
                ((ArrayList) this.LIZLLL).addAll(C194400q4.LIZ(true));
            }
            if (this.LJ == null) {
                this.LJ = new ArrayList();
            }
            ((ArrayList) this.LJ).clear();
            JSONArray jSONArrayOptJSONArray2 = jSONObject.optJSONArray("macro_non_standard");
            if (jSONArrayOptJSONArray2 != null) {
                LIZJ(this.LJ, jSONArrayOptJSONArray2);
                C194400q4.LIZIZ(this.LJ);
            } else {
                ((ArrayList) this.LJ).addAll(C194400q4.LIZ(false));
            }
            if (this.LJFF == null) {
                this.LJFF = new ArrayList();
            }
            ((ArrayList) this.LJFF).clear();
            LIZJ(this.LJFF, jSONObject.optJSONArray("macro_blocklist"));
            this.LJII = jSONObject.optInt("request_timeout", 10000);
            ((ArrayList) this.LJIIIZ).clear();
            LIZJ(this.LJIIIZ, jSONObject.optJSONArray("redirect_blocklist"));
        } catch (Throwable th2) {
            th2.getMessage();
        }
        SystemClock.uptimeMillis();
        this.LJIIIIZZ = jSONObject.optInt("enable_url_encode_compat", 1) == 1;
    }
}
