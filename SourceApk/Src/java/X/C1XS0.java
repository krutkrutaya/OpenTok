package X;

import com.bytedance.android.alog.Alog;
import kotlin.Unit;
import org.json.JSONObject;

/* renamed from: X.1Xs0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Xs0 {
    public static final C1Xs0 LIZ = new C1Xs0();

    public static void LIZ(JSONObject jSONObject, boolean z) {
        Alog alog;
        if (040i.LIZ()) {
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
                    03w4.LIZ.getClass();
                    try {
                        alog = 03w4.LIZIZ;
                    } catch (Exception unused) {
                    }
                    String strLJIIIZ = alog != null ? alog.LJIIIZ() : null;
                    jSONObject2.put("status", strLJIIIZ);
                }
                03T9.LJI("account_alog_monitor", jSONObject2, (JSONObject) null, jSONObject);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th2) {
                030D.constructor-impl(new 030F(th2));
            }
        }
    }
}
