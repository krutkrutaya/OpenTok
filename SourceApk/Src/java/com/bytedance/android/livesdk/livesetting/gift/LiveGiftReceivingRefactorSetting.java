package com.bytedance.android.livesdk.livesetting.gift;

import X.03EW;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.livesetting.watchlive.LivePreCreateNextRoomPlayer;
import com.google.gson.TypeAdapter;

@SettingsKey("live_gift_receiving_refactor")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveGiftReceivingRefactorSetting {
    public static final LiveGiftReceivingRefactorConfig DEFAULT;
    public static final LiveGiftReceivingRefactorSetting INSTANCE = new LiveGiftReceivingRefactorSetting();
    public static final LiveGiftReceivingRefactorConfig config;

    public static final class LiveGiftReceivingRefactorConfig {
        public static final TypeAdapter ADAPTER = new LiveGiftReceivingRefactorSetting_LiveGiftReceivingRefactorConfig_OptTypeAdapter(NormalGson.singleton());

        @03EW("insertion_interval")
        public long insertionInterval;

        @03EW("is_enable")
        public boolean isEnable;

        @03EW("load_delay_duration")
        public int loadDelayDuration;

        @03EW("low_price_threshold")
        public int lowPriceThreshold;

        @03EW("max_music_render_length")
        public int maxMusicRenderLength;

        @03EW("max_sticker_render_length")
        public int maxStickerRenderLength;

        public LiveGiftReceivingRefactorConfig() {
            this(true, 800, 400, 200L, 50, LivePreCreateNextRoomPlayer.ENABLE);
        }

        public LiveGiftReceivingRefactorConfig(boolean z, int i, int i2, long j, int i3, int i4) {
            this.isEnable = z;
            this.maxStickerRenderLength = i;
            this.maxMusicRenderLength = i2;
            this.insertionInterval = j;
            this.lowPriceThreshold = i3;
            this.loadDelayDuration = i4;
        }
    }

    static {
        LiveGiftReceivingRefactorConfig liveGiftReceivingRefactorConfig = new LiveGiftReceivingRefactorConfig(true, 800, 400, 200L, 50, LivePreCreateNextRoomPlayer.ENABLE);
        DEFAULT = liveGiftReceivingRefactorConfig;
        LiveGiftReceivingRefactorConfig liveGiftReceivingRefactorConfig2 = (LiveGiftReceivingRefactorConfig) SettingsManager.INSTANCE.getValueSafely(LiveGiftReceivingRefactorSetting.class);
        if (liveGiftReceivingRefactorConfig2 != null) {
            liveGiftReceivingRefactorConfig = liveGiftReceivingRefactorConfig2;
        }
        config = liveGiftReceivingRefactorConfig;
    }

    public final LiveGiftReceivingRefactorConfig getDEFAULT() {
        return DEFAULT;
    }

    public final long insertionInterval() {
        return config.insertionInterval;
    }

    public final int loadDelayDuration() {
        return config.loadDelayDuration;
    }

    public final int lowPriceThreshold() {
        return config.lowPriceThreshold;
    }

    public final int maxMusicRenderLength() {
        return config.maxMusicRenderLength;
    }

    public final int maxStickerRenderLength() {
        return config.maxStickerRenderLength;
    }
}
