package com.bytedance.android.livesdk.livesetting.gift;

import X.03EW;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.TypeAdapter;

@SettingsKey("live_gift_video_player_perf_opt")
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LiveGiftVideoPlayerPerfOptSetting {
    public static final LiveGiftVideoRenderOptConfig DEFAULT;
    public static final LiveGiftVideoPlayerPerfOptSetting INSTANCE = new LiveGiftVideoPlayerPerfOptSetting();
    public static final LiveGiftVideoRenderOptConfig config;

    public static final class LiveGiftVideoRenderOptConfig {
        public static final TypeAdapter ADAPTER = new LiveGiftVideoPlayerPerfOptSetting_LiveGiftVideoRenderOptConfig_OptTypeAdapter(NormalGson.singleton());

        @03EW("config_cache_size")
        public int configCacheSize;

        @03EW("config_trim_size")
        public int configCacheTrimSize;

        @03EW("is_enable")
        public boolean isEnable;

        @03EW("player_alive_duration")
        public int playerAliveDuration;

        public LiveGiftVideoRenderOptConfig() {
            this(false, 60, 30, 10000);
        }

        public LiveGiftVideoRenderOptConfig(boolean z, int i, int i2, int i3) {
            this.isEnable = z;
            this.configCacheSize = i;
            this.configCacheTrimSize = i2;
            this.playerAliveDuration = i3;
        }
    }

    static {
        LiveGiftVideoRenderOptConfig liveGiftVideoRenderOptConfig = new LiveGiftVideoRenderOptConfig(false, 60, 30, 10000);
        DEFAULT = liveGiftVideoRenderOptConfig;
        LiveGiftVideoRenderOptConfig liveGiftVideoRenderOptConfig2 = (LiveGiftVideoRenderOptConfig) SettingsManager.INSTANCE.getValueSafely(LiveGiftVideoPlayerPerfOptSetting.class);
        if (liveGiftVideoRenderOptConfig2 != null) {
            liveGiftVideoRenderOptConfig = liveGiftVideoRenderOptConfig2;
        }
        config = liveGiftVideoRenderOptConfig;
    }

    public final int configCacheSize() {
        return config.configCacheSize;
    }

    public final int configCacheTrimSize() {
        return config.configCacheTrimSize;
    }

    public final LiveGiftVideoRenderOptConfig getDEFAULT() {
        return DEFAULT;
    }

    public final boolean isEnable() {
        return config.isEnable;
    }

    public final int playerAliveDuration() {
        return config.playerAliveDuration;
    }
}
