package com.bytedance.android;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class LevelConfig {
    public static final TypeAdapter ADAPTER = new LevelConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("high")
    public LevelPair high = new LevelPair();

    @03EW("mid")
    public LevelPair mid = new LevelPair();

    @03EW("low")
    public LevelPair low = new LevelPair();
}
