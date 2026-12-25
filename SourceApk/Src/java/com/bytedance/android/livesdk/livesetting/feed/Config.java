package com.bytedance.android.livesdk.livesetting.feed;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class Config {
    public static final TypeAdapter ADAPTER = new Config_OptTypeAdapter(NormalGson.singleton());

    @03EW("back_smooth")
    public boolean backSmooth;

    @03EW("cache_interval")
    public int cacheInterval;

    @03EW("enable")
    public boolean enable;

    @03EW("enable_dragging_opt")
    public boolean enableDraggingOpt;

    @03EW("enable_sliding_opt")
    public boolean enableSlidingOpt;

    public Config() {
        this(false, true, true, false, 180000);
    }

    public Config(boolean z, boolean z2, boolean z3, boolean z4, int i) {
        this.enable = z;
        this.enableDraggingOpt = z2;
        this.enableSlidingOpt = z3;
        this.backSmooth = z4;
        this.cacheInterval = i;
    }
}
