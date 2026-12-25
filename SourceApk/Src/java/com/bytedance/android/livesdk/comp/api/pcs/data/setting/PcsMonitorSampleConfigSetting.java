package com.bytedance.android.livesdk.comp.api.pcs.data.setting;

import X.02y4;
import X.06Q7;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import org.json.JSONObject;

@SettingsKey(preciseExperiment = false, value = "subscribe_monitor_sample_config")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PcsMonitorSampleConfigSetting {
    public static final String DEFAULT = "";
    public static final PcsMonitorSampleConfigSetting INSTANCE = new PcsMonitorSampleConfigSetting();
    public static JSONObject configMap;

    private final String getValue() {
        return SettingsManager.INSTANCE.getStringValue("subscribe_monitor_sample_config", DEFAULT);
    }

    private final void initConfig() {
        JSONObject jSONObject;
        if (configMap == null) {
            try {
                jSONObject = new JSONObject(getValue());
            } catch (Exception e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("parse json object error ");
                sbLIZ.append(getValue());
                06Q7.LJFF("PcsMonitorSampleConfigSetting", 02y4.LIZIZ(sbLIZ), e);
                jSONObject = null;
            }
            configMap = jSONObject;
        }
    }

    public final double getSampleConfig(String str, double d) {
        initConfig();
        JSONObject jSONObject = configMap;
        return jSONObject != null ? jSONObject.optDouble(str, 1.0d) : d;
    }
}
