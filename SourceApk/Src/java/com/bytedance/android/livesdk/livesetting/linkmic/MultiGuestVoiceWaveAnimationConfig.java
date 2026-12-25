package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class MultiGuestVoiceWaveAnimationConfig {
    public static final TypeAdapter ADAPTER;

    @03EW("frame_duration_ms")
    public int frameDurationMs;

    @03EW("loop_count")
    public int loopCount;

    static {
        NormalGson.singleton();
        ADAPTER = new MultiGuestVoiceWaveAnimationConfig_OptTypeAdapter();
    }

    public MultiGuestVoiceWaveAnimationConfig() {
        this(2, 10);
    }

    public MultiGuestVoiceWaveAnimationConfig(int i, int i2) {
        this.loopCount = i;
        this.frameDurationMs = i2;
    }
}
