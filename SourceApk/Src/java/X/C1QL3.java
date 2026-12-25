package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1QL3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QL3 {
    public C238661PuU LIZ;
    public String LIZIZ;
    public String LIZJ;
    public Long LIZLLL;
    public String LJ;
    public String LJFF;
    public String LJI;
    public Map<String, String> LJII;

    public C1QL3(C238661PuU c238661PuU) {
        C1QLC.LIZJ(c238661PuU, "request cannot be null");
        this.LIZ = c238661PuU;
        this.LJII = Collections.emptyMap();
    }

    public final void LIZ(JSONObject jSONObject) throws JSONException {
        String strLIZIZ = C1QL0.LIZIZ(jSONObject, "token_type");
        C1QLC.LIZIZ("token type must not be empty if defined", strLIZIZ);
        this.LIZIZ = strLIZIZ;
        String strLIZJ = C1QL0.LIZJ("access_token", jSONObject);
        if (strLIZJ != null) {
            C1QLC.LIZIZ("access token cannot be empty if specified", strLIZJ);
        }
        this.LIZJ = strLIZJ;
        this.LIZLLL = C1QL0.LIZ(jSONObject);
        if (jSONObject.has("expires_in")) {
            Long lValueOf = Long.valueOf(JSONObjectProtectorUtils.getLong(jSONObject, "expires_in"));
            if (lValueOf == null) {
                this.LIZLLL = null;
            } else {
                this.LIZLLL = Long.valueOf(System.currentTimeMillis() + TimeUnit.SECONDS.toMillis(lValueOf.longValue()));
            }
        }
        String strLIZJ2 = C1QL0.LIZJ("refresh_token", jSONObject);
        if (strLIZJ2 != null) {
            C1QLC.LIZIZ("refresh token must not be empty if defined", strLIZJ2);
        }
        this.LJFF = strLIZJ2;
        String strLIZJ3 = C1QL0.LIZJ("id_token", jSONObject);
        if (strLIZJ3 != null) {
            C1QLC.LIZIZ("id token must not be empty if defined", strLIZJ3);
        }
        this.LJ = strLIZJ3;
        String strLIZJ4 = C1QL0.LIZJ("scope", jSONObject);
        if (TextUtils.isEmpty(strLIZJ4)) {
            this.LJI = null;
        } else {
            String[] strArrSplit = strLIZJ4.split(" +");
            if (strArrSplit == null) {
                strArrSplit = new String[0];
            }
            this.LJI = 0P19.LIZ(Arrays.asList(strArrSplit));
        }
        Set set = 0Nrt.LJIIIIZZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            if (!((HashSet) set).contains(next)) {
                linkedHashMap.put(next, jSONObject.get(next).toString());
            }
        }
        this.LJII = 0nXG.LIZ(linkedHashMap, 0Nrt.LJIIIIZZ);
    }
}
