package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0qwV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class C204870qwV implements Comparable {
    public final String LL;
    public final long LLJJIJI;
    public final int LLJJIJIIJIL;

    public C204870qwV() {
    }

    public C204870qwV(String str, long j, int i) {
        this.LL = str;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = i;
    }

    public JSONObject LIZJ() throws JSONException {
        try {
            JSONObject jSONObject = new JSONObject();
            String strReplace = this.LL;
            if (strReplace.contains(C204840qwS.LLLIIL)) {
                strReplace = strReplace.replace(C204840qwS.LLLIIL, "internal");
            } else if (strReplace.contains(C204840qwS.LLLIILIL)) {
                strReplace = strReplace.replace(C204840qwS.LLLIILIL, "external");
            }
            jSONObject.put("name", strReplace);
            jSONObject.put("size", this.LLJJIJI);
            int i = this.LLJJIJIIJIL;
            if (i <= 0) {
                return jSONObject;
            }
            jSONObject.put("num", i);
            return jSONObject;
        } catch (Exception unused) {
            return null;
        }
    }

    @Override // java.lang.Comparable
    public int compareTo(Object obj) {
        long j = this.LLJJIJI;
        long j2 = ((C204870qwV) obj).LLJJIJI;
        if (j == j2) {
            return 0;
        }
        return j > j2 ? 1 : -1;
    }
}
