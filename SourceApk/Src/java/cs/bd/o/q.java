package cs.bd.o;

import android.text.TextUtils;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONArray;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class q {
    public String LIZ = "";
    public String LIZIZ = "";
    public String LIZJ = "";
    public final String LIZLLL = "";
    public String LJ = "";
    public String LJFF = "";
    public final String LJI = "";
    public final String LJII = "";
    public String LJIIIIZZ = "";
    public int LJIIIZ = -1;
    public int LJIIJ = -1;
    public int LJIIJJI = 99999;
    public String LJIIL = "";
    public int LJIILIIL = 0;
    public int LJIILJJIL = 0;
    public Map<String, String> LJIILL = new HashMap();
    public Map<String, String> LJIILLIIL = new HashMap();
    public final Map<String, String> LJIIZILJ = new HashMap();
    public Map<String, String> LJIJ = new HashMap();

    public static abstract class a<T extends b> extends q implements b {
        public a(String str, String str2) {
            this.LIZ = str;
            this.LJIIIIZZ = str2;
            this.LJIIJJI = 5;
            if (TextUtils.isEmpty(str) || "0".equals(str) || TextUtils.isEmpty(str2)) {
                throw new IllegalArgumentException("appID or license must be set.");
            }
        }
    }

    public interface b {
    }

    public static String LIZIZ(Object obj) {
        return (obj == null || !(obj instanceof String)) ? "" : ((String) obj).trim();
    }

    public final String LIZ() {
        JSONArray jSONArray = new JSONArray();
        jSONArray.put(LIZIZ(this.LIZ));
        jSONArray.put(LIZIZ(this.LJII));
        jSONArray.put(LIZIZ(this.LJI));
        jSONArray.put(LIZIZ(this.LJIIIIZZ));
        jSONArray.put(LIZIZ("v10.03.06-ov-android"));
        jSONArray.put(LIZIZ(this.LIZIZ));
        jSONArray.put(LIZIZ(this.LIZJ));
        jSONArray.put(LIZIZ(this.LIZLLL));
        jSONArray.put(LIZIZ(this.LJ));
        jSONArray.put(LIZIZ(this.LJFF));
        jSONArray.put(String.valueOf(this.LJIIIZ));
        jSONArray.put(String.valueOf(this.LJIIJ));
        jSONArray.put(String.valueOf(this.LJIIJJI));
        jSONArray.put(LIZIZ(this.LJIIL));
        jSONArray.put(String.valueOf(this.LJIILIIL));
        jSONArray.put(String.valueOf(this.LJIILJJIL));
        JSONArray jSONArray2 = new JSONArray();
        for (Map.Entry<String, String> entry : this.LJIILL.entrySet()) {
            if (!TextUtils.isEmpty(entry.getKey())) {
                jSONArray2.put(LIZIZ(entry.getKey()));
                jSONArray2.put(LIZIZ(entry.getValue()));
            }
        }
        jSONArray.put(jSONArray2);
        JSONArray jSONArray3 = new JSONArray();
        for (Map.Entry entry2 : ((HashMap) this.LJIIZILJ).entrySet()) {
            if (!TextUtils.isEmpty((CharSequence) entry2.getKey())) {
                jSONArray3.put(LIZIZ(entry2.getKey()));
                jSONArray3.put(LIZIZ(entry2.getValue()));
            }
        }
        jSONArray.put(jSONArray3);
        JSONArray jSONArray4 = new JSONArray();
        for (Map.Entry<String, String> entry3 : this.LJIJ.entrySet()) {
            if (!TextUtils.isEmpty(entry3.getKey())) {
                jSONArray4.put(LIZIZ(entry3.getKey()));
                jSONArray4.put(LIZIZ(entry3.getValue()));
            }
        }
        jSONArray.put(jSONArray4);
        JSONArray jSONArray5 = new JSONArray();
        for (Map.Entry<String, String> entry4 : this.LJIILLIIL.entrySet()) {
            if (!TextUtils.isEmpty(entry4.getKey())) {
                jSONArray5.put(LIZIZ(entry4.getKey()));
                jSONArray5.put(LIZIZ(entry4.getValue()));
            }
        }
        jSONArray.put(jSONArray5);
        return jSONArray.toString();
    }

    public final boolean LIZJ(String str) {
        Map<String, String> map;
        if (TextUtils.isEmpty(str) || (map = this.LJIILL) == null) {
            return false;
        }
        String str2 = map.get(str);
        if (TextUtils.isEmpty(str2)) {
            return false;
        }
        return "1".equals(str2) || "true".equalsIgnoreCase(str2);
    }
}
