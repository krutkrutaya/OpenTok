package com.bytedance.android.livesdk.livesetting.gift;

import X.C03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class DowngradeLevel {
    public static final TypeAdapter ADAPTER;

    @C03EW("enter_threshold")
    public float enterThreshold;

    @C03EW("exit_threshold")
    public float exitThreshold;

    @C03EW("level")
    public int level;

    static {
        NormalGson.singleton();
        ADAPTER = new DowngradeLevel_OptTypeAdapter();
    }

    public DowngradeLevel() {
        this(0, 0.0f, 0.0f);
    }

    public DowngradeLevel(int i, float f, float f2) {
        this.level = i;
        this.enterThreshold = f;
        this.exitThreshold = f2;
    }
}
