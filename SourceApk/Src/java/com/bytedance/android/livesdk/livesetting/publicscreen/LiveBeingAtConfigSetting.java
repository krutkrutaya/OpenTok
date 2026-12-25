package com.bytedance.android.livesdk.livesetting.publicscreen;

import X.03EW;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.TypeAdapter;

@SettingsKey("live_being_at_config")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveBeingAtConfigSetting {
    public static LiveBeingAtConfig cacheValue;
    public static final LiveBeingAtConfigSetting INSTANCE = new LiveBeingAtConfigSetting();
    public static final LiveBeingAtConfig DEFAULT = new LiveBeingAtConfig();

    public static final class LiveBeingAtConfig {
        public static final TypeAdapter ADAPTER = new LiveBeingAtConfigSetting_LiveBeingAtConfig_OptTypeAdapter(NormalGson.singleton());

        @03EW("messageConsumeInterval")
        public long messageConsumeInterval = 5000;

        @03EW("messageLifeDuration")
        public long messageLifeDuration = 300000;

        @03EW("flagReadThreshold")
        public long flagReadThreshold = 3000;

        @03EW("check_user")
        public boolean checkUser = true;
    }

    public static final LiveBeingAtConfig getValue() {
        if (cacheValue == null) {
            cacheValue = (LiveBeingAtConfig) SettingsManager.INSTANCE.getValueSafely("live_being_at_config", DEFAULT);
        }
        LiveBeingAtConfig liveBeingAtConfig = cacheValue;
        return liveBeingAtConfig == null ? DEFAULT : liveBeingAtConfig;
    }

    public final LiveBeingAtConfig getCacheValue() {
        return cacheValue;
    }

    public final void setCacheValue(LiveBeingAtConfig liveBeingAtConfig) {
        cacheValue = liveBeingAtConfig;
    }
}
