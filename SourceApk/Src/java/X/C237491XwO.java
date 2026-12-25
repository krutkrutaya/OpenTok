package X;

import com.bytedance.keva.Keva;
import org.json.JSONObject;

/* renamed from: X.1XwO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class C237491XwO {
    public final String LIZ;
    public String LIZIZ;
    public String LIZJ;

    public C237491XwO(String str) {
        this.LIZ = str;
        03rZ.LJ(new 03rT() { // from class: X.1XwP
            public final void LIZIZ(JSONObject jSONObject) {
                JSONObject jSONObjectOptJSONObject;
                String strI3;
                if (jSONObject == null || (jSONObjectOptJSONObject = jSONObject.optJSONObject(this.LIZ.LIZ)) == null || (strI3 = 00fM.I3(jSONObjectOptJSONObject)) == null) {
                    return;
                }
                C237491XwO c237491XwO = this.LIZ;
                c237491XwO.LIZIZ = strI3;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("kv_");
                sbLIZ.append(c237491XwO.LIZ);
                Keva.getRepo(02y4.LIZIZ(sbLIZ)).storeString("setting", strI3);
            }

            public final void onFailed(Throwable th) {
            }
        });
    }

    public final String LIZ() {
        String str = this.LIZIZ;
        if (str != null) {
            return str;
        }
        String str2 = this.LIZJ;
        if (str2 != null) {
            return str2;
        }
        String strLIZIZ = LIZIZ();
        this.LIZJ = strLIZIZ;
        return String.valueOf(strLIZIZ);
    }

    public final String LIZIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("kv_");
        sbLIZ.append(this.LIZ);
        return Keva.getRepo(02y4.LIZIZ(sbLIZ)).getString("setting", (String) null);
    }
}
