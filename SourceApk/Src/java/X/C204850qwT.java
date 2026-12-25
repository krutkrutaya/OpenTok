package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0qwT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class C204850qwT {
    public String LIZ;
    public long LIZIZ;
    public float LIZJ;
    public boolean LIZLLL;
    public String LJ = "normal";
    public List<C204850qwT> LJFF = new ArrayList();

    public final JSONObject LIZ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            String strReplace = this.LIZ;
            if (strReplace != null) {
                if (strReplace.contains(C204840qwS.LLLIIL)) {
                    strReplace = strReplace.replace(C204840qwS.LLLIIL, "internal");
                } else if (strReplace.contains(C204840qwS.LLLIILIL)) {
                    strReplace = strReplace.replace(C204840qwS.LLLIILIL, "external");
                }
            }
            jSONObject.put("path", strReplace);
            jSONObject.put("size", this.LIZIZ);
            jSONObject.put("size_rate", this.LIZJ);
            jSONObject.put("is_folder", this.LIZLLL);
            jSONObject.put("report_type", this.LJ);
            if (!((ArrayList) this.LJFF).isEmpty()) {
                JSONArray jSONArray = new JSONArray();
                Iterator it2 = ((ArrayList) this.LJFF).iterator();
                while (it2.hasNext()) {
                    jSONArray.put(((C204850qwT) it2.next()).LIZ());
                }
                jSONObject.put("next_disk", jSONArray);
            }
        } catch (JSONException unused) {
        }
        return jSONObject;
    }
}
