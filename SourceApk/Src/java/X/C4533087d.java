package X;

import org.json.JSONObject;

/* renamed from: X.087d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C4533087d {
    public static long LIZ;
    public static long LIZIZ;
    public static long LIZJ;
    public static final /* synthetic */ int LIZLLL = 0;

    public static void LIZ(boolean z, String str) {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("start_preload_node", LIZIZ - LIZ);
            jSONObject.put("preload_duration", LIZJ - LIZIZ);
            jSONObject.put("end_preload_node", LIZJ - LIZ);
            jSONObject.put("result", z ? "success" : "fail");
            C030D.m2constructorimpl(jSONObject.put("error_msg", str));
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
        }
        C047M.LJIJI("story_inbox_preload_perf", jSONObject);
    }
}
