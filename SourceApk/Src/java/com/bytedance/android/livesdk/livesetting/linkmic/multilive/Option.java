package com.bytedance.android.livesdk.livesetting.linkmic.multilive;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class Option {
    public static final TypeAdapter ADAPTER;

    @03EW("feed_container_resize_ratio")
    public double feedContainerResizeRatio = 0.5625d;

    static {
        NormalGson.singleton();
        ADAPTER = new Option_OptTypeAdapter();
    }
}
