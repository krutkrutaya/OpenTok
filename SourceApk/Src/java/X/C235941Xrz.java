package X;

import com.bytedance.android.alog.Alog;
import kotlin.Unit;
import org.json.JSONObject;

/* renamed from: X.1Xrz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C235941Xrz {
    public static final C235941Xrz LIZ = new C235941Xrz();

    public static void LIZ(JSONObject jSONObject, boolean z) {
        if (05O1.LIZ()) {
            int iOptInt = jSONObject.optInt("code");
            Object objOpt = jSONObject.opt("exception_object");
            Throwable th = objOpt instanceof Exception ? (Throwable) objOpt : null;
            try {
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("event", "response");
                jSONObject2.put("is_success", z);
                jSONObject2.put("code", iOptInt);
                jSONObject2.put("exception", th != null ? th.getMessage() : null);
                jSONObject2.put("errno", jSONObject.optInt("errno"));
                if (!z) {
                    05OM.LIZ.getClass();
                    String strLJIIIZ = "null instance";
                    try {
                        Alog alog = 05OM.LIZIZ;
                        if (alog != null) {
                            strLJIIIZ = alog.LJII == 0 ? "nativeRef is 0" : alog.LJIIIZ();
                        }
                    } catch (Exception unused) {
                    }
                    jSONObject2.put("status", strLJIIIZ);
                }
                String strOptString = jSONObject.optString("trace-logid");
                if (strOptString != null) {
                    jSONObject2.put("logid", strOptString);
                }
                03T9.LJI("feeds_alog_monitor", jSONObject2, (JSONObject) null, jSONObject);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th2) {
                030D.constructor-impl(new 030F(th2));
            }
        }
    }
}
