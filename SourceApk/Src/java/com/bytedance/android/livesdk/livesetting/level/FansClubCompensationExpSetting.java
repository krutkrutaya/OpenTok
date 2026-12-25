package com.bytedance.android.livesdk.livesetting.level;

import X.03EW;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.TypeAdapter;
import com.heytap.mcssdk.PushService;

@SettingsKey("fans_club_compensation_exp_config")
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class FansClubCompensationExpSetting {
    public static final FansClubCompensationExpSetting INSTANCE = new FansClubCompensationExpSetting();
    public static final LiveFansCompensationConfig DEFAULT = new LiveFansCompensationConfig(false, PushService.PermissionCallbackProxy.a);

    public static final class LiveFansCompensationConfig {
        public static final TypeAdapter ADAPTER = new FansClubCompensationExpSetting_LiveFansCompensationConfig_OptTypeAdapter(NormalGson.singleton());

        @03EW("starling_key")
        public long compensationDelayTime;

        @03EW("enable")
        public boolean enableCompensation;

        public LiveFansCompensationConfig() {
            this(false, PushService.PermissionCallbackProxy.a);
        }

        public LiveFansCompensationConfig(boolean z, long j) {
            this.enableCompensation = z;
            this.compensationDelayTime = j;
        }
    }

    public final LiveFansCompensationConfig getValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        LiveFansCompensationConfig liveFansCompensationConfig = DEFAULT;
        LiveFansCompensationConfig liveFansCompensationConfig2 = (LiveFansCompensationConfig) settingsManager.getValueSafely("fans_club_compensation_exp_config", liveFansCompensationConfig);
        return liveFansCompensationConfig2 != null ? liveFansCompensationConfig2 : liveFansCompensationConfig;
    }
}
