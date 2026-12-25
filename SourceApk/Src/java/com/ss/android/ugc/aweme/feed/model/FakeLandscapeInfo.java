package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class FakeLandscapeInfo implements Serializable {

    @03EW("bottom")
    public float bottom;

    @03EW("fake_landscape_video_type")
    public int fakeLandscapeVideoType;

    @03EW("left")
    public float left;

    @03EW("right")
    public float right;

    @03EW("top")
    public float top;

    public final float getBottom() {
        return this.bottom;
    }

    public final int getFakeLandscapeVideoType() {
        return this.fakeLandscapeVideoType;
    }

    public final float getLeft() {
        return this.left;
    }

    public final float getRight() {
        return this.right;
    }

    public final float getTop() {
        return this.top;
    }

    public final boolean isValid() {
        return this.left >= 0.0f && this.right >= 0.0f && this.bottom >= 0.0f && this.top >= 0.0f;
    }

    public final void setBottom(float f) {
        this.bottom = f;
    }

    public final void setFakeLandscapeVideoType(int i) {
        this.fakeLandscapeVideoType = i;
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
