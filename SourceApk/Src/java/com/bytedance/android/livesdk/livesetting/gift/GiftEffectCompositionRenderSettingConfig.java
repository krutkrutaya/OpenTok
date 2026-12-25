package com.bytedance.android.livesdk.livesetting.gift;

import X.03EW;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.TypeAdapter;

@SettingsKey("gift_effect_composition_render_setting_config")
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class GiftEffectCompositionRenderSettingConfig {
    public static final CompositionRenderSettingParams DEFAULT;
    public static final GiftEffectCompositionRenderSettingConfig INSTANCE = new GiftEffectCompositionRenderSettingConfig();
    public static final CompositionRenderSettingParams settingParams;

    public static final class CompositionRenderSettingParams {
        public static final TypeAdapter ADAPTER;

        @03EW("complete_timeout_ms")
        public long completeTimeoutMs;

        @03EW("first_frame_timeout_ms")
        public long firstFrameTimeoutMs;

        @03EW("pipeline_timeout_ms")
        public long pipelineTimeoutMs;

        static {
            NormalGson.singleton();
            ADAPTER = new GiftEffectCompositionRenderSettingConfig_CompositionRenderSettingParams_OptTypeAdapter();
        }

        public CompositionRenderSettingParams() {
            this(120000L, 60000L, 60000L);
        }

        public CompositionRenderSettingParams(long j, long j2, long j3) {
            this.pipelineTimeoutMs = j;
            this.firstFrameTimeoutMs = j2;
            this.completeTimeoutMs = j3;
        }
    }

    static {
        CompositionRenderSettingParams compositionRenderSettingParams = new CompositionRenderSettingParams(120000L, 60000L, 60000L);
        DEFAULT = compositionRenderSettingParams;
        CompositionRenderSettingParams compositionRenderSettingParams2 = (CompositionRenderSettingParams) SettingsManager.INSTANCE.getValueSafely("gift_effect_composition_render_setting_config", compositionRenderSettingParams);
        if (compositionRenderSettingParams2 != null) {
            compositionRenderSettingParams = compositionRenderSettingParams2;
        }
        settingParams = compositionRenderSettingParams;
    }

    public final long getCompleteTimeoutMs() {
        return settingParams.completeTimeoutMs;
    }

    public final CompositionRenderSettingParams getDEFAULT() {
        return DEFAULT;
    }

    public final long getFirstFrameTimeoutMs() {
        return settingParams.firstFrameTimeoutMs;
    }

    public final long getPipelineTimeoutMs() {
        return settingParams.pipelineTimeoutMs;
    }
}
