package X;

import java.util.Iterator;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.1BQT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BQT {
    /* JADX WARN: Removed duplicated region for block: B:31:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0184  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final com.ss.android.ugc.aweme.search.model.SearchResultParam LIZ(X.04J8 r16, org.json.JSONObject r17) {
        /*
            Method dump skipped, instructions count: 396
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1BQT.LIZ(X.04J8, org.json.JSONObject):com.ss.android.ugc.aweme.search.model.SearchResultParam");
    }

    public static final Map<String, String> LIZIZ(JSONObject jSONObject) {
        04ex r3 = new 04ex();
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            r3.put(next, jSONObject.optString(next));
        }
        return 02y8.LIZIZ(r3);
    }
}
