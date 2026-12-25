package com.bytedance.android.livesdk.livesetting.performance;

import X.03EW;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.TypeAdapter;

@SettingsKey("live_anchor_render_optimize")
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class LiveAnchorRenderOptimizeSetting {
    public static final Config DEFAULT;
    public static final LiveAnchorRenderOptimizeSetting INSTANCE = new LiveAnchorRenderOptimizeSetting();
    public static final boolean linkMicWaveRender;
    public static final boolean liveCenterEntranceWrapper;
    public static final boolean rankWrapper;
    public static final boolean roomNotifyApplyEmptyAlpha;
    public static final Config value;

    public static final class Config {
        public static final TypeAdapter ADAPTER = new LiveAnchorRenderOptimizeSetting_Config_OptTypeAdapter(NormalGson.singleton());

        @03EW("count_down")
        public boolean countDown;

        @03EW("live_mic_wave_render")
        public boolean linkMicWaveRender;

        @03EW("live_center_entrance_wrapper")
        public boolean liveCenterEntranceWrapper;

        @03EW("rank_wrapper")
        public boolean rankWrapper;

        @03EW("room_notify_apply_empty_alpha")
        public boolean roomNotifyApplyEmptyAlpha;

        public Config() {
            this(false, false, false, false, false);
        }

        public Config(boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
            this.rankWrapper = z;
            this.liveCenterEntranceWrapper = z2;
            this.roomNotifyApplyEmptyAlpha = z3;
            this.linkMicWaveRender = z4;
            this.countDown = z5;
        }

        public final boolean getCountDown() {
            return this.countDown;
        }

        public final boolean getLinkMicWaveRender() {
            return this.linkMicWaveRender;
        }

        public final boolean getLiveCenterEntranceWrapper() {
            return this.liveCenterEntranceWrapper;
        }

        public final boolean getRankWrapper() {
            return this.rankWrapper;
        }

        public final boolean getRoomNotifyApplyEmptyAlpha() {
            return this.roomNotifyApplyEmptyAlpha;
        }

        public final void setCountDown(boolean z) {
            this.countDown = z;
        }

        public final void setLinkMicWaveRender(boolean z) {
            this.linkMicWaveRender = z;
        }

        public final void setLiveCenterEntranceWrapper(boolean z) {
            this.liveCenterEntranceWrapper = z;
        }

        public final void setRankWrapper(boolean z) {
            this.rankWrapper = z;
        }

        public final void setRoomNotifyApplyEmptyAlpha(boolean z) {
            this.roomNotifyApplyEmptyAlpha = z;
        }
    }

    static {
        Config config = new Config(false, false, false, false, false);
        DEFAULT = config;
        Config config2 = (Config) SettingsManager.INSTANCE.getValueSafely("live_anchor_render_optimize", config);
        if (config2 != null) {
            config = config2;
        }
        value = config;
        rankWrapper = config.getRankWrapper();
        roomNotifyApplyEmptyAlpha = config.getRoomNotifyApplyEmptyAlpha();
        liveCenterEntranceWrapper = config.getLiveCenterEntranceWrapper();
        linkMicWaveRender = config.getLinkMicWaveRender();
    }

    public final boolean countDown() {
        return value.getCountDown();
    }

    public final boolean getLinkMicWaveRender() {
        return linkMicWaveRender;
    }

    public final boolean getLiveCenterEntranceWrapper() {
        return liveCenterEntranceWrapper;
    }

    public final boolean getRankWrapper() {
        return rankWrapper;
    }

    public final boolean getRoomNotifyApplyEmptyAlpha() {
        return roomNotifyApplyEmptyAlpha;
    }
}
