package com.ss.android.ugc.aweme.search.smartsearch.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RectangleF implements Serializable {

    @03EW("bottom")
    public float bottom;

    @03EW("left")
    public float left;

    @03EW("right")
    public float right;

    @03EW("top")
    public float top;

    public RectangleF() {
        this(0.0f, 0.0f, 0.0f, 0.0f);
    }

    public RectangleF(float f, float f2, float f3, float f4) {
        this.left = f;
        this.top = f2;
        this.right = f3;
        this.bottom = f4;
    }

    public final void setBottom(float f) {
        this.bottom = f;
    }

    public final void setLeft(float f) {
        this.left = f;
    }

    public final void setRight(float f) {
        this.right = f;
    }

    public final void setTop(float f) {
        this.top = f;
    }
}
