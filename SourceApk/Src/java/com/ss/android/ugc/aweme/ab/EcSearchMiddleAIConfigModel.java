package com.ss.android.ugc.aweme.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EcSearchMiddleAIConfigModel {

    @03EW("ai_page_preload_delay_time_millis")
    public final int aiPagePreloadDelayTimeMillis;

    @03EW("enable")
    public final int enable;

    @03EW("enable_float_entrance")
    public final int enableFloatEntrance;

    @03EW("gs_cache_enable")
    public final int gsCacheEnable;

    @03EW("simple_tab_enable")
    public final int simpleTabEnable;

    @03EW("voice_input_enable")
    public final int voiceInputEnable;

    @03EW("voice_input_noise_floor")
    public final float voiceInputNoiseFloor;

    @03EW("voice_input_voice_ceiling")
    public final float voiceInputVoiceCeiling;

    @03EW("voice_input_voice_smooth_factor")
    public final float voiceInputVoiceSmoothFactor;

    public EcSearchMiddleAIConfigModel() {
        this(0, 0, 0, 0, -1, 0, 0.05f, 0.5f, 0.1f);
    }

    public EcSearchMiddleAIConfigModel(int i, int i2, int i3, int i4, int i5, int i6, float f, float f2, float f3) {
        this.enable = i;
        this.simpleTabEnable = i2;
        this.enableFloatEntrance = i3;
        this.gsCacheEnable = i4;
        this.aiPagePreloadDelayTimeMillis = i5;
        this.voiceInputEnable = i6;
        this.voiceInputNoiseFloor = f;
        this.voiceInputVoiceCeiling = f2;
        this.voiceInputVoiceSmoothFactor = f3;
    }
}
