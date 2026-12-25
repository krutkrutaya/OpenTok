package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import org.json.JSONObject;

/* renamed from: X.1P5n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C309891P5n {
    public static final C309881P5m LIZ = new 09XQ() { // from class: X.1P5m
        public final boolean LIZ(JSONObject jSONObject, 0Bd7 r6) {
            String aid;
            Aweme awemeLIZ = 09Wx.LIZ(r6);
            if (awemeLIZ != null && (aid = awemeLIZ.getAid()) != null) {
                09RE r0 = 09RE.LIZIZ;
                08SK r2 = 09RE.LIZ(aid);
                if (r2 == null) {
                    return false;
                }
                try {
                    jSONObject.put("ss_result", 0B7W.LIZIZ(r2, "comment") > 0 ? "1" : "0");
                    return true;
                } catch (Throwable unused) {
                }
            }
            return false;
        }
    };
}
