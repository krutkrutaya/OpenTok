package X;

import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0BEq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C74940BEq {
    public final C74980BEu LIZ;
    public final List<C0BF0> LIZIZ = new ArrayList();

    public C74940BEq(final String str, final String str2, JSONObject jSONObject) {
        this.LIZ = new C74980BEu(jSONObject.optJSONArray("config_ids"), jSONObject.optInt("version", 0));
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("priorities");
        if (jSONArrayOptJSONArray != null) {
            int length = jSONArrayOptJSONArray.length();
            for (int i = 0; i < length; i++) {
                final JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i);
                if (jSONObjectOptJSONObject != null) {
                    ((ArrayList) this.LIZIZ).add(new Object(str, str2, jSONObjectOptJSONObject) { // from class: X.0BF0
                        public final int LIZ;
                        public final int LIZIZ;
                        public final String LIZJ;
                        public final String LIZLLL;
                        public final List<String> LJ;
                        public final String LJFF;
                        public final C0BQ3 LJI;

                        {
                            this.LIZ = jSONObjectOptJSONObject.optInt("global_priority", 0);
                            int iOptInt = jSONObjectOptJSONObject.optInt("interval", 0);
                            this.LIZIZ = iOptInt < 0 ? 0 : iOptInt;
                            this.LIZJ = jSONObjectOptJSONObject.optString("report_host", str);
                            this.LIZLLL = jSONObjectOptJSONObject.optString("report_path", str2);
                            this.LJ = new ArrayList();
                            this.LJFF = jSONObjectOptJSONObject.optString("event_priority", "P2");
                            JSONObject jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject("filter");
                            this.LJI = jSONObjectOptJSONObject2 != null ? new C0BQ3(jSONObjectOptJSONObject2) : null;
                            JSONArray jSONArrayOptJSONArray2 = jSONObjectOptJSONObject.optJSONArray("support_event_types");
                            if (jSONArrayOptJSONArray2 != null) {
                                int length2 = jSONArrayOptJSONArray2.length();
                                for (int i2 = 0; i2 < length2; i2++) {
                                    String strOptString = jSONArrayOptJSONArray2.optString(i2);
                                    if (strOptString != null && strOptString.length() != 0) {
                                        ((ArrayList) this.LJ).add(strOptString.toLowerCase(Locale.ROOT));
                                    }
                                }
                            }
                        }
                    });
                }
            }
        }
    }
}
