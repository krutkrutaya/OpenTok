package com.bytedance.android.livesdk.comp.api.subscription.setting;

import X.02y9;
import X.030D;
import X.030F;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import java.util.Map;

@SettingsKey(preciseExperiment = false, value = "live_sub_view_perf_report_sample_config")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveSubViewPerfReportSampleConfigSetting {
    public static final LiveSubViewPerfReportSampleConfigSetting INSTANCE = new LiveSubViewPerfReportSampleConfigSetting();
    public static final Map<String, Float> DEFAULT = 02y9.LJII();

    private final Map<String, Float> getValue() {
        Map<String, Float> map;
        try {
            map = (Map) SettingsManager.INSTANCE.getValueSafely("live_sub_view_perf_report_sample_config", DEFAULT);
            030D.constructor-impl(map);
        } catch (Throwable th) {
            map = new 030F<>(th);
            030D.constructor-impl(map);
        }
        Map<String, Float> map2 = DEFAULT;
        if (030D.isFailure-impl(map)) {
            map = map2;
        }
        return map;
    }

    public final float sampleFloatRate(String str) {
        Float f;
        Map<String, Float> value = getValue();
        if (value == null || (f = value.get(str)) == null) {
            return 1.0f;
        }
        return f.floatValue();
    }
}
