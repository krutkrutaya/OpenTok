package com.bytedance.android.livesdk.livesetting.gift;

import X.03EW;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.TypeAdapter;

@SettingsKey("live_fly_mic_downgrade_strategy")
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LiveFlymicGiftDowngradeStrategy {
    public static final LiveFlymicGiftDowngradeStrategy INSTANCE = new LiveFlymicGiftDowngradeStrategy();
    public static final SettingParams DEFAULT = new SettingParams(0.0f, 0, 0.0f, 0);

    public static final class SettingParams {
        public static final TypeAdapter ADAPTER;

        @03EW("downgrade_device_score_level_1")
        public float deviceScoreLevel1;

        @03EW("downgrade_device_score_level_2")
        public float deviceScoreLevel2;

        @03EW("downgrade_message_count_level_1")
        public int msgCountLevel1;

        @03EW("downgrade_message_count_level_2")
        public int msgCountLevel2;

        static {
            NormalGson.singleton();
            ADAPTER = new LiveFlymicGiftDowngradeStrategy_SettingParams_OptTypeAdapter();
        }

        public SettingParams() {
            this(0.0f, 0, 0.0f, 0);
        }

        public SettingParams(float f, int i, float f2, int i2) {
            this.deviceScoreLevel1 = f;
            this.msgCountLevel1 = i;
            this.deviceScoreLevel2 = f2;
            this.msgCountLevel2 = i2;
        }
    }

    public final SettingParams getValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        SettingParams settingParams = DEFAULT;
        SettingParams settingParams2 = (SettingParams) settingsManager.getValueSafely("live_fly_mic_downgrade_strategy", settingParams);
        return settingParams2 != null ? settingParams2 : settingParams;
    }
}
