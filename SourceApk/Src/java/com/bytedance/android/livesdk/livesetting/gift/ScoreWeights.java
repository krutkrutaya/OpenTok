package com.bytedance.android.livesdk.livesetting.gift;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class ScoreWeights {
    public static final TypeAdapter ADAPTER;

    @03EW("fps_weight")
    public float fpsWeight = 10.0f;

    @03EW("temp_weight")
    public float temperatureWeight = 10.0f;

    @03EW("mem_weight")
    public float memoryWeight = 5.0f;

    @03EW("cpu_weight")
    public float cpuWeight = 5.0f;

    @03EW("net_weight")
    public float networkWeight = 5.0f;

    @03EW("device_score_weight")
    public float deviceScoreWeight = 3.0f;

    static {
        NormalGson.singleton();
        ADAPTER = new ScoreWeights_OptTypeAdapter();
    }
}
