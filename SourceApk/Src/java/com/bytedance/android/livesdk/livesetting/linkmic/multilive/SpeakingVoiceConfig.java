package com.bytedance.android.livesdk.livesetting.linkmic.multilive;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class SpeakingVoiceConfig {
    public static final TypeAdapter ADAPTER;

    @03EW("voice_high_value")
    public int high;

    @03EW("voice_low_value")
    public int low;

    static {
        NormalGson.singleton();
        ADAPTER = new SpeakingVoiceConfig_OptTypeAdapter();
    }

    public SpeakingVoiceConfig() {
        this(120, 180);
    }

    public SpeakingVoiceConfig(int i, int i2) {
        this.low = i;
        this.high = i2;
    }

    public final int getHigh() {
        return this.high;
    }

    public final int getLow() {
        return this.low;
    }

    public final void setHigh(int i) {
        this.high = i;
    }

    public final void setLow(int i) {
        this.low = i;
    }
}
