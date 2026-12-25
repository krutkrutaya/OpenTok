package com.bytedance.android.livesdk.livesetting.subscription;

import X.C2040116yz;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import org.json.JSONObject;

@SettingsKey("subscription_all_api_monitor_sampling_dic")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class ApiMonitorSamplingRateDic {
    public static final double defaultRatio = 0.0d;
    public static C2040116yz ratioMap;
    public static final ApiMonitorSamplingRateDic INSTANCE = new ApiMonitorSamplingRateDic();
    public static final String DEFAULT = "";

    public final String getDEFAULT() {
        return DEFAULT;
    }

    public final JSONObject getJsonValue() {
        return new JSONObject(SettingsManager.INSTANCE.getStringValue("subscription_all_api_monitor_sampling_dic", DEFAULT));
    }

    public final double getValue(String str) {
        if (ratioMap == null) {
            ratioMap = new C2040116yz(SettingsManager.INSTANCE.getStringValue("subscription_all_api_monitor_sampling_dic", DEFAULT));
        }
        C2040116yz c2040116yz = ratioMap;
        return c2040116yz == null ? defaultRatio : str.length() == 0 ? c2040116yz.LIZIZ : c2040116yz.LIZ.optDouble(str, defaultRatio);
    }
}
