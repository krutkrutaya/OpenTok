package X;

import com.bytedance.scene.Scene;
import kotlin.Unit;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0Axx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C69870Axx {
    public static final C69870Axx LIZ = new C69870Axx();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C69880Axy());

    public static double LIZ() {
        return ((Number) LIZIZ.getValue()).doubleValue();
    }

    public static boolean LIZIZ(double d, float f) {
        return ((double) 03K8.LJ(f, 0.0f, 1.0f)) > 03K8.LIZLLL(d, 0.0d, 1.0d);
    }

    public static void LIZJ(C69650Axb c69650Axb, C69690Axf c69690Axf, int i) {
        Unit unit;
        if (LIZIZ(LIZ(), C68250AvL.LIZ().trackingSampleRate)) {
            try {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put(Scene.SCENE_SERVICE, "kairos");
                jSONObject.put("strategy_version", "process_first_foreground_multi_window_v1");
                jSONObject.put("max_prediction_count", i);
                jSONObject.put("evaluated_prediction_delta", c69650Axb.LIZ);
                int i2 = 0;
                jSONObject.put("prediction_hit_delta", c69650Axb.LIZIZ == null ? 0 : 1);
                jSONObject.put("eligible_foreground_delta", c69650Axb.LIZJ ? 1 : 0);
                jSONObject.put("evaluation_window_status", c69650Axb.LIZLLL.name());
                if (c69650Axb.LIZJ && c69650Axb.LIZIZ != null) {
                    i2 = 1;
                }
                jSONObject.put("foreground_hit_delta", i2);
                jSONObject.put("evaluated_prediction_count", c69690Axf.LIZ);
                jSONObject.put("hit_prediction_count", c69690Axf.LIZIZ);
                jSONObject.put("eligible_foreground_count", c69690Axf.LIZJ);
                jSONObject.put("hit_foreground_count", c69690Axf.LIZLLL);
                long j = c69690Axf.LIZIZ;
                long j2 = c69690Axf.LIZ;
                double d = j2 <= 0 ? 0.0d : j / j2;
                double d2 = 10000;
                jSONObject.put("precision_bp", C264605Bb.LIZIZ(d * d2));
                long j3 = c69690Axf.LIZLLL;
                long j4 = c69690Axf.LIZJ;
                jSONObject.put("recall_bp", C264605Bb.LIZIZ((j4 > 0 ? j3 / j4 : 0.0d) * d2));
                047M.LJIJI("ml_kairos_accuracy", jSONObject);
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            030D.exceptionOrNull-impl(unit);
        }
    }

    public static void LIZLLL(String str, String str2) {
        Unit unit;
        if (LIZIZ(LIZ(), C68250AvL.LIZ().trackingSampleRate)) {
            try {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put(Scene.SCENE_SERVICE, "kairos");
                jSONObject.put("strategy_version", "process_first_foreground_multi_window_v1");
                jSONObject.put("stage", str);
                jSONObject.put("reason", str2);
                047M.LJIJI("ml_kairos_error", jSONObject);
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            030D.exceptionOrNull-impl(unit);
        }
    }

    public static void LJ(C68830AwH c68830AwH, C69650Axb c69650Axb, int i) {
        Unit unit;
        String str;
        if (LIZIZ(LIZ(), C68250AvL.LIZ().trackingSampleRate)) {
            try {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put(Scene.SCENE_SERVICE, "kairos");
                jSONObject.put("strategy_version", "process_first_foreground_multi_window_v1");
                jSONObject.put("max_prediction_count", i);
                jSONObject.put("foreground_ts", c68830AwH.LIZ);
                jSONObject.put("hour", c68830AwH.LIZIZ);
                jSONObject.put("minute", c68830AwH.LIZJ);
                jSONObject.put("weekday", c68830AwH.LIZLLL);
                jSONObject.put("timezone_offset_seconds", c68830AwH.LJ);
                jSONObject.put("prediction_hit", c69650Axb.LIZIZ != null);
                C75380BGi c75380BGi = c69650Axb.LIZIZ;
                if (c75380BGi == null || (str = c75380BGi.LIZ) == null) {
                    str = "";
                }
                jSONObject.put("matched_prediction_id", str);
                jSONObject.put("eligible_for_recall", c69650Axb.LIZJ);
                jSONObject.put("evaluation_window_status", c69650Axb.LIZLLL.name());
                047M.LJIJI("ml_kairos_process_first_foreground", jSONObject);
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            030D.exceptionOrNull-impl(unit);
        }
    }

    public static void LJFF(C70520Az0 c70520Az0) {
        Unit unit;
        if (LIZIZ(LIZ(), C68250AvL.LIZ().trackingSampleRate)) {
            try {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put(Scene.SCENE_SERVICE, "kairos");
                jSONObject.put("strategy_version", "process_first_foreground_multi_window_v1");
                jSONObject.put("max_prediction_count", c70520Az0.LJII);
                jSONObject.put("prediction_batch_id", c70520Az0.LIZ);
                jSONObject.put("generated_ts", c70520Az0.LIZIZ);
                jSONObject.put("evaluation_start_ts", c70520Az0.LJI);
                jSONObject.put("expire_ts", c70520Az0.LIZ());
                jSONObject.put("horizon_hours", c70520Az0.LIZJ);
                jSONObject.put("eligible_for_recall", c70520Az0.LJ);
                jSONObject.put("prediction_count", c70520Az0.LJFF.size());
                JSONArray jSONArray = new JSONArray();
                for (C75380BGi c75380BGi : c70520Az0.LJFF) {
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put("prediction_id", c75380BGi.LIZ);
                    jSONObject2.put("rank", c75380BGi.LIZIZ);
                    jSONObject2.put("target_ts", c75380BGi.LIZJ);
                    jSONObject2.put("span_minutes", c75380BGi.LIZLLL);
                    jSONObject2.put("day_group", c75380BGi.LJ.name());
                    jSONObject2.put("support_days", c75380BGi.LJFF);
                    jSONObject2.put("observed_days", c75380BGi.LJI);
                    jSONObject2.put("day_confidence", c75380BGi.LJII);
                    jSONObject2.put("stability_score", c75380BGi.LJIIIIZZ);
                    jSONObject2.put("recency_score", c75380BGi.LJIIIZ);
                    jSONObject2.put("rank_score", c75380BGi.LJIIJ);
                    jSONArray.put(jSONObject2);
                }
                jSONObject.put("predictions", jSONArray);
                047M.LJIJI("ml_kairos_prediction_generated", jSONObject);
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            030D.exceptionOrNull-impl(unit);
        }
    }
}
