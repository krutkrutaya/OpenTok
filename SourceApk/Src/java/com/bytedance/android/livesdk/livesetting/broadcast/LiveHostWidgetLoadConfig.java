package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class LiveHostWidgetLoadConfig {
    public static final TypeAdapter ADAPTER;

    @03EW("p0_delay")
    public long p0Delay;

    @03EW("p1_delay")
    public long p1Delay = 500;

    @03EW("p2_delay")
    public long p2Delay = 800;

    @03EW("local_delay")
    public long localDelay = 800;

    static {
        NormalGson.singleton();
        ADAPTER = new LiveHostWidgetLoadConfig_OptTypeAdapter();
    }
}
