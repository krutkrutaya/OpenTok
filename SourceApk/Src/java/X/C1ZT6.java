package X;

import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.1ZT6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZT6 {
    public final String[] LIZ;
    public final String[] LIZIZ;
    public final JSONObject LIZJ;

    public C1ZT6(JSONArray jSONArray) {
        try {
            this.LIZ = jSONArray.optString(0).split(",");
            this.LIZIZ = jSONArray.optString(1).split(",");
            this.LIZJ = new JSONObject();
            for (int i = 2; i < jSONArray.length(); i++) {
                String strOptString = jSONArray.optString(i);
                if (!"".equals(strOptString)) {
                    String[] strArrSplit = strOptString.split(":");
                    if (strArrSplit.length == 2) {
                        this.LIZJ.putOpt(strArrSplit[0], strArrSplit[1]);
                    }
                }
            }
        } catch (Throwable unused) {
        }
    }

    public static boolean LIZ(String str, String[] strArr) {
        if (strArr == null || strArr.length == 0 || "none".equals(strArr[0])) {
            return false;
        }
        if ("all".equals(strArr[0])) {
            return true;
        }
        for (String str2 : strArr) {
            if (str2.equals(str)) {
                return true;
            }
        }
        return false;
    }
}
