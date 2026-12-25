package com.bytedance.android.livesdk.livesetting.gift;

import X.02y9;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import java.util.Map;

@SettingsKey("gift_guide_client_ai_settings")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveGiftGuideClientAISettings {
    public static final GiftGuideClientAI DEFAULT;
    public static final LiveGiftGuideClientAISettings INSTANCE;
    public static final Map<String, AutoTriggerConfig> autoTriggerConfig;

    static {
        LiveGiftGuideClientAISettings liveGiftGuideClientAISettings = new LiveGiftGuideClientAISettings();
        INSTANCE = liveGiftGuideClientAISettings;
        DEFAULT = new GiftGuideClientAI("", "", 10000L, 30L, false, 30L, 10, 5, 5, 1500, null, new NativeTriggerConfig(null, null, 3, null));
        Map<String, AutoTriggerConfig> mapLJII = liveGiftGuideClientAISettings.getValue().autoTriggerConfigMap;
        if (mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        autoTriggerConfig = mapLJII;
    }

    public final Map<String, AutoTriggerConfig> getAutoTriggerConfig() {
        return autoTriggerConfig;
    }

    public final GiftGuideClientAI getDEFAULT() {
        return DEFAULT;
    }

    public final GiftGuideClientAI getValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        GiftGuideClientAI giftGuideClientAI = DEFAULT;
        GiftGuideClientAI giftGuideClientAI2 = (GiftGuideClientAI) settingsManager.getValueSafely("gift_guide_client_ai_settings", giftGuideClientAI);
        return giftGuideClientAI2 != null ? giftGuideClientAI2 : giftGuideClientAI;
    }
}
