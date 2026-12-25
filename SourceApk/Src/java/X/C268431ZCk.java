package X;

import Y.AComparatorS46S0000000_43_I1;
import java.util.Iterator;
import kotlin.Unit;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1ZCk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C268431ZCk {
    public static float LIZ(long j, long j2) {
        if (j2 > 0) {
            return j / j2;
        }
        return 0.0f;
    }

    public static JSONObject LIZIZ(C268471ZCo c268471ZCo) throws JSONException {
        C268511ZCs c268511ZCs = c268471ZCo.LJI;
        C268501ZCr c268501ZCr = c268471ZCo.LIZLLL;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("operation_type", c268471ZCo.LIZJ);
        if (c268471ZCo.LIZJ == 1Eds.SAVE) {
            jSONObject.put("save_from", c268471ZCo.LIZIZ);
        }
        jSONObject.put("absolute_path", c268501ZCr.LIZ);
        jSONObject.put("creation_id", c268471ZCo.LIZ);
        jSONObject.put("total_size", c268501ZCr.LIZIZ);
        jSONObject.put("file_count", c268501ZCr.LIZJ);
        jSONObject.put("storage_app_percent", Float.valueOf(LIZ(c268501ZCr.LIZIZ, c268511ZCs.LIZJ)));
        jSONObject.put("storage_device_percent", Float.valueOf(LIZ(c268501ZCr.LIZIZ, c268511ZCs.LIZ)));
        jSONObject.put("app_usage", c268511ZCs.LIZJ);
        jSONObject.put("total_disk_usage", c268511ZCs.LIZ);
        jSONObject.put("free_disk_usage", c268511ZCs.LIZIZ);
        return jSONObject;
    }

    public static JSONObject LIZJ(C268471ZCo c268471ZCo, C268461ZCn c268461ZCn) throws JSONException {
        C268511ZCs c268511ZCs = c268471ZCo.LJI;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("operation_type", c268471ZCo.LIZJ);
        if (c268471ZCo.LIZJ == 1Eds.SAVE) {
            jSONObject.put("save_from", c268471ZCo.LIZIZ);
        }
        jSONObject.put("creation_id", c268471ZCo.LIZ);
        jSONObject.put("absolute_path", c268461ZCn.LIZ);
        jSONObject.put("relative_path", c268461ZCn.LIZIZ);
        jSONObject.put("file_size", c268461ZCn.LJ);
        jSONObject.put("file_name", c268461ZCn.LIZJ);
        jSONObject.put("file_extension", c268461ZCn.LIZLLL);
        jSONObject.put("is_directory", c268461ZCn.LJIIL);
        jSONObject.put("storage_app_percent", Float.valueOf(LIZ(c268461ZCn.LJ, c268511ZCs.LIZJ)));
        jSONObject.put("storage_device_percent", Float.valueOf(LIZ(c268461ZCn.LJ, c268511ZCs.LIZ)));
        jSONObject.put("storage_draft_percent", Float.valueOf(LIZ(c268461ZCn.LJ, c268471ZCo.LIZLLL.LIZIZ)));
        jSONObject.put("app_usage", c268511ZCs.LIZJ);
        jSONObject.put("total_disk_usage", c268511ZCs.LIZ - c268511ZCs.LIZIZ);
        jSONObject.put("free_disk_usage", c268511ZCs.LIZIZ);
        jSONObject.put("draft_field_mapping", c268461ZCn.LJI);
        jSONObject.put("resource_type", c268461ZCn.LJIIIZ);
        jSONObject.put("is_path_valid", c268461ZCn.LJIILJJIL);
        jSONObject.put("path_violation_reason", c268461ZCn.LJIILL);
        jSONObject.put("file_count", c268461ZCn.LJIILIIL);
        jSONObject.put("file_exists", c268461ZCn.LJIIJ);
        jSONObject.put("is_in_nle", c268461ZCn.LJIIIIZZ);
        jSONObject.put("is_in_draft", c268461ZCn.LJII);
        return jSONObject;
    }

    public static void LIZLLL(C268471ZCo c268471ZCo) {
        Unit unit;
        try {
            JSONObject jSONObjectLIZIZ = LIZIZ(c268471ZCo);
            JSONArray jSONArray = new JSONArray();
            047M.LJIJI("studio_draft_track_folder_info", jSONObjectLIZIZ);
            Iterator it2 = 03SI.LLD(new AComparatorS46S0000000_43_I1(3), c268471ZCo.LJ).iterator();
            while (it2.hasNext()) {
                JSONObject jSONObjectLIZJ = LIZJ(c268471ZCo, (C268461ZCn) it2.next());
                047M.LJIJI("studio_draft_track_file_detail", jSONObjectLIZJ);
                jSONArray.put(jSONObjectLIZJ);
            }
            04Lo.LIZ().LJJIIZI();
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            C268361ZCd.LIZLLL("MonitorDataReporter", "Failed to report monitor data", th2);
        }
    }
}
