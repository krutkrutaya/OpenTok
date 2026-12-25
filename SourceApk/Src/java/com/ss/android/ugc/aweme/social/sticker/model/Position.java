package com.ss.android.ugc.aweme.social.sticker.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class Position {

    @03EW("height")
    public final float height;

    @03EW("radius_u")
    public final float radiusU;

    @03EW("radius_v")
    public final float radiusV;

    @03EW("scale")
    public final float scale;

    @03EW("u")
    public final float u;

    @03EW("v")
    public final float v;

    @03EW("width")
    public final float width;

    @03EW("x")
    public final float x;

    @03EW("y")
    public final float y;

    public Position() {
        this(0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f);
    }

    public Position(float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, float f9) {
        this.radiusU = f;
        this.radiusV = f2;
        this.u = f3;
        this.v = f4;
        this.x = f5;
        this.y = f6;
        this.width = f7;
        this.height = f8;
        this.scale = f9;
    }
}
