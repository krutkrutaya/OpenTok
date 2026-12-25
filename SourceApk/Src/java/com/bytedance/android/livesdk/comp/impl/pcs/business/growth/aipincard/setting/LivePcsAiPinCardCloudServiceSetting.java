package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.aipincard.setting;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_pcs_ai_pincard_cloud_service")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LivePcsAiPinCardCloudServiceSetting {
    public static final LivePcsAiPinCardCloudServiceSetting INSTANCE = new LivePcsAiPinCardCloudServiceSetting();
    public static final AiPinCardCloudService DEFAULT = new AiPinCardCloudService("", "", "");

    public final AiPinCardCloudService getValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        AiPinCardCloudService aiPinCardCloudService = DEFAULT;
        AiPinCardCloudService aiPinCardCloudService2 = (AiPinCardCloudService) settingsManager.getValueSafely("live_pcs_ai_pincard_cloud_service", aiPinCardCloudService);
        return aiPinCardCloudService2 != null ? aiPinCardCloudService2 : aiPinCardCloudService;
    }
}
