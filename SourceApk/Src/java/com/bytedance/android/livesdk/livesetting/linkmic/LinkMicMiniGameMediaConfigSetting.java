package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03EW;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.TypeAdapter;

@SettingsKey(preciseExperiment = false, value = "linkmic_mini_game_media_config")
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LinkMicMiniGameMediaConfigSetting {
    public static final LinkMicMiniGameMediaConfigSetting INSTANCE = new LinkMicMiniGameMediaConfigSetting();
    public static final MediaConfig DEFAULT = new MediaConfig(0.5123f, 540, 30, 30, 0, 0, 2000);

    public static final class MediaConfig {
        public static final TypeAdapter ADAPTER;

        @03EW("output_max_fps")
        public int outputMaxFps;

        @03EW("output_width")
        public int outputWidth;

        @03EW("ratio")
        public float ratio;

        @03EW("render_max_fps")
        public int renderMaxFps;

        @03EW("rtc_bitrate")
        public int rtcBitrate;

        @03EW("rtc_fps")
        public int rtcFps;

        @03EW("rtc_width")
        public int rtcWidth;

        static {
            NormalGson.singleton();
            ADAPTER = new LinkMicMiniGameMediaConfigSetting_MediaConfig_OptTypeAdapter();
        }

        public MediaConfig() {
            this(0.5123f, 540, 30, 30, 0, 0, 2000);
        }

        public MediaConfig(float f, int i, int i2, int i3, int i4, int i5, int i6) {
            this.ratio = f;
            this.outputWidth = i;
            this.outputMaxFps = i2;
            this.renderMaxFps = i3;
            this.rtcWidth = i4;
            this.rtcFps = i5;
            this.rtcBitrate = i6;
        }
    }

    public final MediaConfig getValue() {
        MediaConfig mediaConfig = (MediaConfig) SettingsManager.INSTANCE.getValueSafely(LinkMicMiniGameMediaConfigSetting.class);
        return mediaConfig == null ? DEFAULT : mediaConfig;
    }
}
