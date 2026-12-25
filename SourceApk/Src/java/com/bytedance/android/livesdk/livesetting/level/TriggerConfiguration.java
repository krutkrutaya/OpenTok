package com.bytedance.android.livesdk.livesetting.level;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class TriggerConfiguration {
    public static final TypeAdapter ADAPTER;

    @03EW("delay")
    public double delay;

    @03EW("play_immediate")
    public int playImmediate;

    @03EW("trigger_type")
    public int triggerType;

    static {
        NormalGson.singleton();
        ADAPTER = new TriggerConfiguration_OptTypeAdapter();
    }

    public TriggerConfiguration() {
        this(0, 0.0d, 0);
    }

    public TriggerConfiguration(int i, double d, int i2) {
        this.triggerType = i;
        this.delay = d;
        this.playImmediate = i2;
    }
}
