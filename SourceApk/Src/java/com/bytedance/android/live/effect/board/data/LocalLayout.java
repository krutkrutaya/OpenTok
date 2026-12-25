package com.bytedance.android.live.effect.board.data;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LocalLayout {

    @03EW("h")
    public final float h;

    @03EW("l")
    public final float l;

    @03EW("t")
    public final float t;

    @03EW("w")
    public final float w;

    public LocalLayout() {
        this(0.0f, 0.0f, 1.0f, 1.0f);
    }

    public LocalLayout(float f, float f2, float f3, float f4) {
        this.l = f;
        this.t = f2;
        this.w = f3;
        this.h = f4;
    }
}
