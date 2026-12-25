package X;

import java.util.concurrent.CopyOnWriteArrayList;
import org.json.JSONObject;

/* renamed from: X.0qkn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C197610qkn {
    public static void LIZ(String str, int i, int i2, String str2, String str3, String str4, String str5, String str6) {
        07vz r2 = new 07vz();
        if (i2 != 0) {
            r2.LIZ.put("error_code", Integer.valueOf(i2));
            r2.LIZ.put("error_desc", str);
            if (str2 == null) {
                str2 = "";
            }
            r2.LIZLLL("client_key", str2);
        }
        r2.LIZ.put("opensdk_name", str3);
        r2.LIZ.put("opensdk_version", str4);
        r2.LIZ.put("commonsdk_name", str5);
        r2.LIZLLL("commsdk_version", str6);
        JSONObject jSONObjectLJ = r2.LJ();
        CopyOnWriteArrayList copyOnWriteArrayList = 07jC.LIZ;
        03T9.LJIIJJI("monitor_login_authorize", i, jSONObjectLJ);
    }
}
