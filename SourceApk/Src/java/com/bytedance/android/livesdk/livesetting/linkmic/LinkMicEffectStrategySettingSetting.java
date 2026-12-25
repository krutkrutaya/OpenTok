package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import org.json.JSONObject;

@SettingsKey(preciseExperiment = false, value = "linkmic_sdk_effect_performance_downgrading_setting")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LinkMicEffectStrategySettingSetting {
    public static final String DEFAULT = "";
    public static final LinkMicEffectStrategySettingSetting INSTANCE = new LinkMicEffectStrategySettingSetting();
    public static JSONObject config;

    public final JSONObject getStrategy() {
        JSONObject jSONObject;
        if (config == null) {
            try {
                jSONObject = new JSONObject(SettingsManager.INSTANCE.getStringValue("linkmic_sdk_effect_performance_downgrading_setting", DEFAULT));
            } catch (Throwable unused) {
                jSONObject = null;
            }
            config = jSONObject;
        }
        return config;
    }
}
