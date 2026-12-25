package com.bytedance.android.live.liveinteract.multiguestv3.main.play.common;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class Config {
    public static final TypeAdapter ADAPTER;

    @03EW("height")
    public int height;

    @03EW("width")
    public int width;

    static {
        NormalGson.singleton();
        ADAPTER = new Config_OptTypeAdapter();
    }

    public Config() {
        this(369, 492);
    }

    public Config(int i, int i2) {
        this.width = i;
        this.height = i2;
    }
}
