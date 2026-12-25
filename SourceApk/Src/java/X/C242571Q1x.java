package X;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;
import ttpobfuscated.ni;

/* renamed from: X.1Q1x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C242571Q1x {
    public int LIZ;
    public int LIZIZ;
    public String LIZJ;
    public List<String> LIZLLL;

    public static C242571Q1x LIZIZ(JSONObject jSONObject) {
        if (jSONObject == null) {
            return null;
        }
        C242571Q1x c242571Q1x = new C242571Q1x();
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("urls");
        if (jSONArrayOptJSONArray != null) {
            c242571Q1x.LIZLLL = new ArrayList();
            for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
                String strOptString = jSONArrayOptJSONArray.optString(i);
                if (!TextUtils.isEmpty(strOptString)) {
                    if (!strOptString.endsWith("/ws/v2")) {
                        if (strOptString.endsWith(ni.x)) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append(strOptString);
                            sbLIZ.append("ws/v2");
                            strOptString = 02y4.LIZIZ(sbLIZ);
                        } else {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append(strOptString);
                            sbLIZ2.append("/ws/v2");
                            strOptString = 02y4.LIZIZ(sbLIZ2);
                        }
                    }
                    c242571Q1x.LIZLLL.add(strOptString);
                }
            }
        }
        c242571Q1x.LIZ = jSONObject.optInt("aid");
        c242571Q1x.LIZIZ = jSONObject.optInt("pid");
        c242571Q1x.LIZJ = jSONObject.optString("app_key");
        return c242571Q1x;
    }

    public final boolean LIZ() {
        List<String> list;
        return (this.LIZ == 0 || this.LIZIZ == 0 || TextUtils.isEmpty(this.LIZJ) || (list = this.LIZLLL) == null || ((ArrayList) list).size() <= 0) ? false : true;
    }
}
