package X;

import com.google.gson.Gson;
import com.google.gson.e;
import com.ss.lyrax.live_core.utils.tinyjson.GsonUtils;
import com.ss.lyrax.live_core.utils.tinyjson.JSONArrayTypeAdapter;
import com.ss.lyrax.live_core.utils.tinyjson.JSONObjectTypeAdapter;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0qoc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C199980qoc {
    public static Gson LIZ;

    public static e LIZ() {
        JSONObjectTypeAdapter jSONObjectTypeAdapter = new JSONObjectTypeAdapter();
        JSONArrayTypeAdapter jSONArrayTypeAdapter = new JSONArrayTypeAdapter();
        jSONObjectTypeAdapter.LIZ = jSONArrayTypeAdapter;
        jSONArrayTypeAdapter.LIZ = jSONObjectTypeAdapter;
        e eVar = new e();
        eVar.LJIIL = false;
        eVar.LIZJ(jSONObjectTypeAdapter, JSONObject.class);
        eVar.LIZJ(jSONArrayTypeAdapter, JSONArray.class);
        return eVar;
    }

    public static Gson LIZIZ() {
        if (LIZ == null) {
            synchronized (C199980qoc.class) {
                if (LIZ == null) {
                    e eVarLIZ = LIZ();
                    GsonUtils.1 r1 = new GsonUtils.1();
                    eVarLIZ.LIZJ(r1, Boolean.TYPE);
                    eVarLIZ.LIZJ(r1, Boolean.class);
                    LIZ = eVarLIZ.LIZ();
                }
            }
        }
        return LIZ;
    }
}
