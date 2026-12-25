package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class PerformanceScoreIntervalConfig {
    public static final TypeAdapter ADAPTER;

    @03EW("delay_time_ms")
    public int delayTimeMs;

    @03EW("max_score")
    public float maxScore;

    @03EW("min_score")
    public float minScore;

    static {
        NormalGson.singleton();
        ADAPTER = new PerformanceScoreIntervalConfig_OptTypeAdapter();
    }

    public PerformanceScoreIntervalConfig() {
        this(0.0f, Float.MAX_VALUE, 0);
    }

    public PerformanceScoreIntervalConfig(float f, float f2, int i) {
        this.minScore = f;
        this.maxScore = f2;
        this.delayTimeMs = i;
    }

    public final int getDelayTimeMs() {
        return this.delayTimeMs;
    }

    public final float getMaxScore() {
        return this.maxScore;
    }

    public final float getMinScore() {
        return this.minScore;
    }

    public final void setDelayTimeMs(int i) {
        this.delayTimeMs = i;
    }

    public final void setMaxScore(float f) {
        this.maxScore = f;
    }

    public final void setMinScore(float f) {
        this.minScore = f;
    }
}
