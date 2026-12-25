package com.ss.android.ugc.aweme.shortvideo.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class CorpPointF implements Serializable {

    @03EW("x")
    public float x;

    @03EW("y")
    public float y;

    public CorpPointF() {
        this(0.0f, 0.0f);
    }

    public CorpPointF(float f, float f2) {
        this.x = f;
        this.y = f2;
    }

    public final void setX(float f) {
        this.x = f;
    }

    public final void setY(float f) {
        this.y = f;
    }
}
