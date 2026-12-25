package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class Insets {
    public static final TypeAdapter ADAPTER;

    @03EW("bottom")
    public int bottom;

    @03EW("left")
    public int left;

    @03EW("right")
    public int right;

    @03EW("top")
    public int top;

    static {
        NormalGson.singleton();
        ADAPTER = new Insets_OptTypeAdapter();
    }

    public Insets() {
        this(0, 0, 0, 0);
    }

    public Insets(int i, int i2, int i3, int i4) {
        this.left = i;
        this.top = i2;
        this.right = i3;
        this.bottom = i4;
    }
}
