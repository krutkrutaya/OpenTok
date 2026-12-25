package com.bytedance.android.livesdk.livesetting.watchlive.firstscreen;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class MultiPlayerScoreLimit {
    public static final TypeAdapter ADAPTER;

    @03EW("score_high")
    public float scoreHigh;

    @03EW("score_low")
    public float scoreLow;

    static {
        NormalGson.singleton();
        ADAPTER = new MultiPlayerScoreLimit_OptTypeAdapter();
    }

    public MultiPlayerScoreLimit() {
        this(-1.0f, -1.0f);
    }

    public MultiPlayerScoreLimit(float f, float f2) {
        this.scoreHigh = f;
        this.scoreLow = f2;
    }
}
