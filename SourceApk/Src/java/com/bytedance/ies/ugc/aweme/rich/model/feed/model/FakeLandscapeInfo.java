package com.bytedance.ies.ugc.aweme.rich.model.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class FakeLandscapeInfo implements Serializable {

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

    public float getBottom() {
        return this.bottom;
    }

    public int getFakeLandscapeVideoType() {
        return this.fakeLandscapeVideoType;
    }

    public float getLeft() {
        return this.left;
    }

    public float getRight() {
        return this.right;
    }

    public float getTop() {
        return this.top;
    }

    public boolean isValid() {
        return this.left >= 0.0f && this.right >= 0.0f && this.bottom >= 0.0f && this.top >= 0.0f;
    }

    public void setBottom(float f) {
        this.bottom = f;
    }

    public void setFakeLandscapeVideoType(int i) {
        this.fakeLandscapeVideoType = i;
    }

    public void setLeft(float f) {
        this.left = f;
    }

    public void setRight(float f) {
        this.right = f;
    }

    public void setTop(float f) {
        this.top = f;
    }
}
