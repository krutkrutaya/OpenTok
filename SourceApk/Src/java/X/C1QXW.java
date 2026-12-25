package X;

import android.os.SystemClock;
import com.bytedance.hybrid.spark.third.router.SparkThirdContext;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1QXW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QXW {
    public static final void LIZ(SparkThirdContext sparkThirdContext, String str, String str2) throws JSONException {
        0OhB r8;
        C250681QXc c250681QXcLJIIJ;
        if (sparkThirdContext != null) {
            r8 = sparkThirdContext.performanceState;
            if (r8 != null) {
                if (r8.LIZIZ || r8.LIZ == 0) {
                    return;
                } else {
                    r8.LIZIZ = true;
                }
            }
        } else {
            r8 = null;
        }
        C04TM c04tm = C04TW.LIZ;
        if (c04tm == null || (c250681QXcLJIIJ = c04tm.LJIIJ()) == null) {
            return;
        }
        JSONObject jSONObjectPut = new JSONObject().put("result", str);
        if (str2 != null) {
            jSONObjectPut.put("reason", str2);
        }
        JSONObject jSONObject = new JSONObject();
        if (r8 != null) {
            jSONObject.put("duration", SystemClock.uptimeMillis() - r8.LIZ);
        }
        1EhE r2 = 1EhE.CONTAINER_CREATED;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("report ");
        sbLIZ.append(r2.getEventName());
        sbLIZ.append(" url=");
        sbLIZ.append(sparkThirdContext != null ? sparkThirdContext.url : null);
        sbLIZ.append(" category=");
        sbLIZ.append(jSONObjectPut);
        sbLIZ.append(" metric=");
        sbLIZ.append(jSONObject);
        02y4.LIZIZ(sbLIZ);
        c250681QXcLJIIJ.LIZ(r2, jSONObjectPut, jSONObject);
    }
}
