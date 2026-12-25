package X;

import com.bytedance.keva.Keva;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0IDm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C81840IDm {
    public static final 02zH LIZ;
    public static final 02zH LIZIZ;
    public static final 02zH LIZJ;
    public static final AtomicBoolean LIZLLL;

    static {
        02yg r1 = 02yg.PUBLICATION;
        LIZ = 02zF.LIZIZ(r1, new C81850IDn());
        LIZIZ = 02zF.LIZIZ(r1, new C81880IDq());
        LIZJ = 02zF.LIZIZ(r1, new C81900IDs());
        LIZLLL = new AtomicBoolean(false);
    }

    public static Keva LIZ() {
        return (Keva) LIZ.getValue();
    }

    public static void LIZIZ(int i, String str) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("success", 0);
        jSONObject.put("err_code", i);
        jSONObject.put("err_msg", str);
        0C2r r1 = new 0C2r("spark_short_links_freeze_config_pv");
        r1.LIZLLL = jSONObject;
        r1.LJIIJJI = 0C2t.Tea;
        0BwY.LIZ((String) null, r1.LIZ());
    }

    public static void LIZJ(long j, long j2, String str, String str2) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("success", 1);
        jSONObject.put("version", str2);
        jSONObject.put("local_version", str);
        jSONObject.put("download_duration", j);
        jSONObject.put("parse_duration", j2);
        0C2r r1 = new 0C2r("spark_short_links_freeze_config_pv");
        r1.LIZLLL = jSONObject;
        r1.LJIIJJI = 0C2t.Tea;
        0BwY.LIZ((String) null, r1.LIZ());
    }
}
