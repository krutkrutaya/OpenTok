package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import java.io.UnsupportedEncodingException;
import java.net.URI;
import java.util.Iterator;
import java.util.Objects;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0IaJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C87890IaJ {
    public volatile URI LIZ;

    public static 1Eqw LIZ(C87600IZq c87600IZq, C87600IZq c87600IZq2, String str, String str2, 1fPs r13) throws JSONException, UnsupportedEncodingException {
        String next;
        JSONObject jSONObjectLJ = c87600IZq2.LJ("cmaf", str);
        JSONObject jSONObjectLJJIIJ = !c87600IZq2.LJJJ() ? null : c87600IZq2.LIZ().LJJIIJ(str);
        JSONObject jSONObjectLJIJJLI = c87600IZq2.LJIJJLI("cmaf", str);
        if (jSONObjectLJ == null || jSONObjectLJJIIJ == null || jSONObjectLJIJJLI == null) {
            C88570IbP.LIZIZ();
            return null;
        }
        if (TextUtils.isEmpty(str2) || !c87600IZq.LJJIZ(str2)) {
            str2 = c87600IZq.LJIIJJI();
        }
        if (TextUtils.isEmpty(str2)) {
            C88570IbP.LIZIZ();
            return null;
        }
        Iterator<String> itKeys = jSONObjectLJ.keys();
        do {
            boolean z = false;
            if (!itKeys.hasNext()) {
                try {
                    JSONObject jSONObject = new JSONObject(00fM.I3(jSONObjectLJJIIJ));
                    if (jSONObjectLJ.has("origin")) {
                        Iterator<String> itKeys2 = jSONObject.keys();
                        while (itKeys2.hasNext()) {
                            if ("origin".equals(jSONObject.optString(itKeys2.next()))) {
                                z = true;
                            }
                        }
                        if (!z) {
                            if (jSONObject.has("origin")) {
                                return null;
                            }
                            jSONObject.put("origin", "origin");
                        }
                    }
                    Iterator<String> itKeys3 = jSONObjectLJIJJLI.keys();
                    while (itKeys3.hasNext()) {
                        String next2 = itKeys3.next();
                        String strLJJJJLI = ((C87860IaG) r13.LIZ).LIZ.LJJJJLI(JSONObjectProtectorUtils.getString(jSONObjectLJIJJLI, next2));
                        if (TextUtils.isEmpty(strLJJJJLI)) {
                            return null;
                        }
                        jSONObjectLJIJJLI.put(next2, strLJJJJLI);
                    }
                    return new 1Eqw(jSONObjectLJ, jSONObject, jSONObjectLJIJJLI);
                } catch (JSONException e) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("CMAF refresh serialization failed: ");
                    sbLIZ.append(e.getMessage());
                    02y4.LIZIZ(sbLIZ);
                    C88570IbP.LIZIZ();
                    return null;
                }
            }
            next = itKeys.next();
            if (!c87600IZq.LJJJ() || !c87600IZq2.LJJJ()) {
                break;
            }
        } while (Objects.equals(c87600IZq.LJJIJ(str2, str), c87600IZq2.LJJIJ(next, str)));
        C88570IbP.LIZIZ();
        return null;
    }

    public static boolean LIZIZ(1Eqw r5, 1Eqw r6) {
        if (r5.LIZ.length() != r6.LIZ.length()) {
            return true;
        }
        Iterator<String> itKeys = r5.LIZ.keys();
        while (itKeys.hasNext()) {
            if (!r6.LIZ.has(itKeys.next())) {
                return true;
            }
        }
        if (r5.LIZIZ.length() != r6.LIZIZ.length()) {
            return true;
        }
        Iterator<String> itKeys2 = r5.LIZIZ.keys();
        while (itKeys2.hasNext()) {
            String next = itKeys2.next();
            if (!r6.LIZIZ.has(next) || !r5.LIZIZ.get(next).equals(r6.LIZIZ.get(next))) {
                return true;
            }
        }
        return false;
    }
}
