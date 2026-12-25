package X;

import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.ml.ab.SmartIdleDetectionConfig;
import com.ss.android.ugc.aweme.ml.impl.idle.IdleDetectionTrackConfig;
import kotlin.Unit;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Av8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C68120Av8 {
    public static final C68120Av8 LIZ = new C68120Av8();

    public static void LIZ(JSONObject jSONObject, SmartIdleDetectionConfig smartIdleDetectionConfig) throws JSONException {
        if (smartIdleDetectionConfig == null) {
            return;
        }
        jSONObject.put("enabled", smartIdleDetectionConfig.getEnabled());
        jSONObject.put("strategy", smartIdleDetectionConfig.getStrategy());
        jSONObject.put("trigger_count_mode", smartIdleDetectionConfig.getTriggerCountMode());
        jSONObject.put("trigger_threshold", smartIdleDetectionConfig.getTriggerThreshold());
        jSONObject.put("polling_interval_seconds", smartIdleDetectionConfig.getPollingIntervalSeconds());
        jSONObject.put("idle_gap_threshold_seconds", smartIdleDetectionConfig.getIdleGapThresholdSeconds());
        jSONObject.put("enhance_enabled", smartIdleDetectionConfig.isEnhanceEnabled());
        jSONObject.put("suppress_enabled", smartIdleDetectionConfig.isFeedbackSuppressEnabled());
    }

    public static void LIZIZ(String str, SmartIdleDetectionConfig smartIdleDetectionConfig, long j) {
        Unit unit;
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put(Scene.SCENE_SERVICE, "idle_detection");
            jSONObject.put("action", str);
            jSONObject.put("interval_ms", j);
            LIZ.getClass();
            LIZ(jSONObject, smartIdleDetectionConfig);
            047M.LJIJI("ml_idle_detection_lifecycle", jSONObject);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
    }

    public static void LIZJ(C68120Av8 c68120Av8, String str, boolean z, SmartIdleDetectionConfig smartIdleDetectionConfig, boolean z2, boolean z3, long j, int i) {
        Unit unit;
        if ((i & 8) != 0) {
            z2 = false;
        }
        if ((i & 16) != 0) {
            z3 = false;
        }
        if ((i & 32) != 0) {
            j = -1;
        }
        c68120Av8.getClass();
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put(Scene.SCENE_SERVICE, "idle_detection");
            jSONObject.put("action", str);
            jSONObject.put("success", z);
            jSONObject.put("was_playing", z2);
            jSONObject.put("within_grace", z3);
            jSONObject.put("backoff_seconds", j);
            jSONObject.put("strategy", smartIdleDetectionConfig.getStrategy());
            047M.LJIJI("ml_idle_detection_strategy", jSONObject);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
    }

    public static void LIZLLL(String str, SmartIdleDetectionConfig smartIdleDetectionConfig, long j, long j2, int i, String str2, int i2, int i3) {
        Unit unit;
        02zH r3 = C68510Avl.LIZIZ;
        float fLJ = 03K8.LJ(((IdleDetectionTrackConfig) r3.getValue()).getTickSampleRate(), 0.0f, 1.0f);
        if (!((IdleDetectionTrackConfig) r3.getValue()).getTickEnabled() || 03BK.Default.nextFloat() >= fLJ) {
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put(Scene.SCENE_SERVICE, "idle_detection");
            jSONObject.put("result", str);
            jSONObject.put("sample_rate", Float.valueOf(fLJ));
            jSONObject.put("gap_ms", j);
            jSONObject.put("threshold_ms", j2);
            if (i != Integer.MIN_VALUE) {
                jSONObject.put("har_status", i);
            }
            if (str2 != null) {
                jSONObject.put("bucket", str2);
            }
            if (i2 >= 0) {
                jSONObject.put("count", i2);
            }
            jSONObject.put("sleep_state", i3);
            LIZ.getClass();
            LIZ(jSONObject, smartIdleDetectionConfig);
            047M.LJIJI("ml_idle_detection_tick", jSONObject);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
    }
}
