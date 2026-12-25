package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class HangoutRenderItemLocation {
    public static final TypeAdapter ADAPTER;

    @03EW("h")
    public float h;

    @03EW("w")
    public float w;

    @03EW("x")
    public float x;

    @03EW("y")
    public float y;

    @03EW("z")
    public int z;

    static {
        NormalGson.singleton();
        ADAPTER = new HangoutRenderItemLocation_OptTypeAdapter();
    }

    public HangoutRenderItemLocation() {
        this(0.0f, 0.0f, 0.0f, 0.0f, 0);
    }

    public HangoutRenderItemLocation(float f, float f2, float f3, float f4, int i) {
        this.x = f;
        this.y = f2;
        this.w = f3;
        this.h = f4;
        this.z = i;
    }
}
