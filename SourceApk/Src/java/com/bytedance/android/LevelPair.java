package com.bytedance.android;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class LevelPair {
    public static final TypeAdapter ADAPTER;

    @03EW("delay_time")
    public int delayTime;

    @03EW("score")
    public float score;

    static {
        NormalGson.singleton();
        ADAPTER = new LevelPair_OptTypeAdapter();
    }
}
