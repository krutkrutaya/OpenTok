package com.bytedance.android.livesdk.livesetting.gift;

import X.03EW;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.TypeAdapter;

@SettingsKey("live_music_gift_header_shader_config")
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveMusicGiftHeaderShaderSetting {
    public static final LiveMusicGiftHeaderShaderSetting INSTANCE = new LiveMusicGiftHeaderShaderSetting();
    public static final HeaderShaderConfig DEFAULT = new HeaderShaderConfig(true, 1, 66);

    public static final class HeaderShaderConfig {
        public static final TypeAdapter ADAPTER = new LiveMusicGiftHeaderShaderSetting_HeaderShaderConfig_OptTypeAdapter(NormalGson.singleton());

        @03EW("idle_frame_interval_ms")
        public long idleFrameIntervalMs;

        @03EW("solid_background_enable")
        public boolean solidBackgroundEnable;

        @03EW("solid_background_perf_level")
        public int solidBackgroundPerfLevel;

        public HeaderShaderConfig() {
            this(true, 1, 66L);
        }

        public HeaderShaderConfig(boolean z, int i, long j) {
            this.solidBackgroundEnable = z;
            this.solidBackgroundPerfLevel = i;
            this.idleFrameIntervalMs = j;
        }
    }

    private final HeaderShaderConfig value() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        HeaderShaderConfig headerShaderConfig = DEFAULT;
        HeaderShaderConfig headerShaderConfig2 = (HeaderShaderConfig) settingsManager.getValueSafely("live_music_gift_header_shader_config", headerShaderConfig);
        return headerShaderConfig2 != null ? headerShaderConfig2 : headerShaderConfig;
    }

    public final long idleFrameIntervalMs() {
        return value().idleFrameIntervalMs;
    }

    public final boolean isSolidBackgroundEnabled() {
        return value().solidBackgroundEnable;
    }

    public final int solidBackgroundPerfLevel() {
        return value().solidBackgroundPerfLevel;
    }
}
