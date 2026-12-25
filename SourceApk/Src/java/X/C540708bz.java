package X;

import java.util.TimeZone;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.08bz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C540708bz {
    public static volatile long LIZ = -1;
    public static final ThreadLocal<1PYM> LIZIZ = new ThreadLocal<>();

    public static JSONObject LIZ(C213403sl c213403sl, long j) {
        if (!c213403sl.LJJJJZ.LLJJJJJIL.LJII()) {
            return null;
        }
        1PYM r3 = 1PYM.LIZIZ();
        try {
            return new JSONObject().put("local_time_ms", j).put("ready", r3.LIZLLL()).put("app_state", c213403sl.LJIILJJIL.LLJJIJI == null ? "background" : "foreground").put("app_run_duration_ms", Math.max(0L, r3.LIZIZ - LIZ)).put("timezone", TimeZone.getDefault().getID());
        } catch (JSONException unused) {
            return null;
        }
    }

    public static void LIZIZ(C213403sl c213403sl, C08YM c08ym) {
        if (c08ym == null) {
            return;
        }
        C242303xQ c242303xQ = c213403sl.LJJJJZ.LLJJJJJIL;
        if (c242303xQ.LIZLLL.LIZIZ && c242303xQ.LJII()) {
            if (c08ym.LLLFFI == null) {
                c08ym.LLLFFI = LIZ(c213403sl, c08ym.LLJJIJI);
            }
            c08ym.LLLFZ = c08ym.LLLFFI != null;
        }
    }
}
