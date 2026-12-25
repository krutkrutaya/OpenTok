package X;

import java.util.HashSet;
import java.util.Set;
import org.json.JSONObject;

/* renamed from: X.0qxB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class C205290qxB {
    public static final C205280qxA LIZ = new 05Kf() { // from class: X.0qxA
        public final Set<String> LIZ = new HashSet();

        public static String LIZJ(String str, String str2) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append("#");
            sbLIZ.append(str2);
            return 02y4.LIZIZ(sbLIZ);
        }

        public final boolean LIZ(String str) {
            return ((HashSet) this.LIZ).contains(LIZJ("service_monitor", str));
        }

        public final boolean LIZIZ(JSONObject jSONObject) {
            String strOptString = jSONObject.optString("log_type");
            String strOptString2 = jSONObject.optString("service");
            return ((HashSet) this.LIZ).contains(LIZJ(strOptString, strOptString2));
        }
    };
}
