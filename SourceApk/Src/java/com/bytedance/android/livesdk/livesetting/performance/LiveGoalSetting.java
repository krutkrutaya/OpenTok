package com.bytedance.android.livesdk.livesetting.performance;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveGoalSetting {
    public static final TypeAdapter ADAPTER;

    @03EW("goal_position")
    public int goalPosition = 5;

    static {
        NormalGson.singleton();
        ADAPTER = new LiveGoalSetting_OptTypeAdapter();
    }
}
