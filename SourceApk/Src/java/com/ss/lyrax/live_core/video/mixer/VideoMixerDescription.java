package com.ss.lyrax.live_core.video.mixer;

import X.02y4;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class VideoMixerDescription {
    public float alpha;
    public float bottom;
    public long flags;
    public float left;
    public float right;
    public float top;
    public int zOrder;

    public VideoMixerDescription() {
        this.alpha = -1.0f;
        this.flags = 1L;
        this.right = 1.0f;
        this.bottom = 1.0f;
    }

    public VideoMixerDescription(float f, float f2, float f3, float f4, int i, long j) {
        this.alpha = -1.0f;
        this.left = f;
        this.top = f2;
        this.right = f3;
        this.bottom = f4;
        this.zOrder = i;
        this.flags = j;
    }

    public static VideoMixerDescription CENTER() {
        return new VideoMixerDescription(0.25f, 0.25f, 0.75f, 0.75f, 0, 1L);
    }

    public static VideoMixerDescription FILL() {
        return new VideoMixerDescription(0.0f, 0.0f, 1.0f, 1.0f, 0, 1L);
    }

    public static VideoMixerDescription INVISIABLE() {
        return new VideoMixerDescription(1.0f, 1.0f, 1.1f, 1.1f, 0, 1L);
    }

    public static VideoMixerDescription LEFT_DOWN() {
        return new VideoMixerDescription(0.0f, 0.5f, 0.5f, 1.0f, 0, 1L);
    }

    public static VideoMixerDescription LEFT_HALF() {
        return new VideoMixerDescription(0.0f, 0.0f, 0.5f, 1.0f, 0, 1L);
    }

    public static VideoMixerDescription LEFT_UP() {
        return new VideoMixerDescription(0.0f, 0.0f, 0.5f, 0.5f, 0, 1L);
    }

    public static VideoMixerDescription RIGHT_DOWN() {
        return new VideoMixerDescription(0.5f, 0.5f, 1.0f, 1.0f, 0, 1L);
    }

    public static VideoMixerDescription RIGHT_HALF() {
        return new VideoMixerDescription(0.5f, 0.0f, 1.0f, 1.0f, 0, 1L);
    }

    public static VideoMixerDescription RIGHT_UP() {
        return new VideoMixerDescription(0.5f, 0.0f, 1.0f, 0.5f, 0, 1L);
    }

    public static VideoMixerDescription builder() {
        return new VideoMixerDescription();
    }

    public void copy(VideoMixerDescription videoMixerDescription) {
        this.left = videoMixerDescription.left;
        this.right = videoMixerDescription.right;
        this.top = videoMixerDescription.top;
        this.bottom = videoMixerDescription.bottom;
        this.zOrder = videoMixerDescription.zOrder;
        this.flags = videoMixerDescription.flags;
    }

    public float getAlpha() {
        return this.alpha;
    }

    public float getBottom() {
        return this.bottom;
    }

    public long getFlags() {
        return this.flags;
    }

    public float getLeft() {
        return this.left;
    }

    public int getMode() {
        return (this.flags & 1) != 0 ? 1 : 2;
    }

    public float getRight() {
        return this.right;
    }

    public float getTop() {
        return this.top;
    }

    public int getzOrder() {
        return this.zOrder;
    }

    public boolean isEnableAlphaMode() {
        return (this.flags & 16) > 0;
    }

    public boolean isMirror(boolean z) {
        long j = this.flags;
        return z ? (j & 2) != 0 : (j & 4) != 0;
    }

    public boolean isVisible() {
        return (this.flags & 8) == 0;
    }

    public VideoMixerDescription setAlpha(float f) {
        this.alpha = f;
        return this;
    }

    public void setAutoFillOnFit(boolean z) {
        if (z) {
            this.flags |= 32;
        } else {
            this.flags &= -33;
        }
    }

    public VideoMixerDescription setBottom(float f) {
        this.bottom = f;
        return this;
    }

    public VideoMixerDescription setEnableAlphaMode(boolean z) {
        if (z) {
            this.flags |= 16;
            return this;
        }
        this.flags &= -17;
        return this;
    }

    public VideoMixerDescription setLeft(float f) {
        this.left = f;
        return this;
    }

    public VideoMixerDescription setMirror(boolean z, boolean z2) {
        if (z) {
            if (z2) {
                this.flags |= 2;
                return this;
            }
            this.flags &= -3;
            return this;
        }
        if (z2) {
            this.flags |= 4;
            return this;
        }
        this.flags &= -5;
        return this;
    }

    public VideoMixerDescription setMode(int i) {
        if (i == 1) {
            this.flags |= 1;
            return this;
        }
        if (i == 2) {
            this.flags &= -2;
        }
        return this;
    }

    public VideoMixerDescription setRight(float f) {
        this.right = f;
        return this;
    }

    public VideoMixerDescription setTop(float f) {
        this.top = f;
        return this;
    }

    public VideoMixerDescription setVisibility(boolean z) {
        if (z) {
            this.flags &= -9;
            return this;
        }
        this.flags |= 8;
        return this;
    }

    public VideoMixerDescription setzOrder(int i) {
        this.zOrder = i;
        return this;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VideoDescription(this:");
        sbLIZ.append(super.toString());
        sbLIZ.append(",l:");
        sbLIZ.append(this.left);
        sbLIZ.append(",r:");
        sbLIZ.append(this.right);
        sbLIZ.append(",t:");
        sbLIZ.append(this.top);
        sbLIZ.append(",b:");
        sbLIZ.append(this.bottom);
        sbLIZ.append(",z:");
        sbLIZ.append(this.zOrder);
        sbLIZ.append(",f:");
        sbLIZ.append(this.flags);
        sbLIZ.append(")");
        return 02y4.LIZIZ(sbLIZ);
    }
}
