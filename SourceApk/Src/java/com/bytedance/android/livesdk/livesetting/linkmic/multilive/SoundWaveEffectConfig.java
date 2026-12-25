package com.bytedance.android.livesdk.livesetting.linkmic.multilive;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class SoundWaveEffectConfig {
    public static final TypeAdapter ADAPTER = new SoundWaveEffectConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("enable")
    public boolean enable;

    @03EW("fps")
    public int fps;

    @03EW("high_duration")
    public long highDuration;

    @03EW("low_duration")
    public long lowDuration;

    @03EW("mid_duration")
    public long midDuration;

    public SoundWaveEffectConfig() {
        this(false, 30, 400L, 600L, 900L);
    }

    public SoundWaveEffectConfig(boolean z, int i, long j, long j2, long j3) {
        this.enable = z;
        this.fps = i;
        this.lowDuration = j;
        this.midDuration = j2;
        this.highDuration = j3;
    }
}
