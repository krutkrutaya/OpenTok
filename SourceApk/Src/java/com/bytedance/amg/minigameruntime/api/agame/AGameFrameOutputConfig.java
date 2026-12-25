package com.bytedance.amg.minigameruntime.api.agame;

import android.graphics.RectF;
import android.view.Surface;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AGameFrameOutputConfig {
    public Surface LIZ;
    public int LIZIZ;
    public int LIZJ;
    public int LIZLLL;
    public AGameFrameScaleMode LJ;
    public RectF LJFF;
    public Integer LJI;

    public AGameFrameOutputConfig(Surface surface, int i, int i2) {
        this(surface, i, i2, 30, AGameFrameScaleMode.SCALE_TO_FILL, new RectF(0.0f, 0.0f, 1.0f, 1.0f), null);
    }

    public AGameFrameOutputConfig(Surface surface, int i, int i2, int i3) {
        this(surface, i, i2, i3, AGameFrameScaleMode.SCALE_TO_FILL, new RectF(0.0f, 0.0f, 1.0f, 1.0f), null);
    }

    public AGameFrameOutputConfig(Surface surface, int i, int i2, int i3, AGameFrameScaleMode aGameFrameScaleMode) {
        this(surface, i, i2, i3, aGameFrameScaleMode, new RectF(0.0f, 0.0f, 1.0f, 1.0f), null);
    }

    public AGameFrameOutputConfig(Surface surface, int i, int i2, int i3, AGameFrameScaleMode aGameFrameScaleMode, RectF rectF) {
        this(surface, i, i2, i3, aGameFrameScaleMode, rectF, null);
    }

    public AGameFrameOutputConfig(Surface surface, int i, int i2, int i3, AGameFrameScaleMode aGameFrameScaleMode, RectF rectF, Integer num) {
        this.LIZ = surface;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = i3;
        this.LJ = aGameFrameScaleMode;
        this.LJFF = rectF;
        this.LJI = num;
    }

    public final Integer getBackgroundColor() {
        return this.LJI;
    }

    public final int getHeight() {
        return this.LIZJ;
    }

    public final int getMaxFPS() {
        return this.LIZLLL;
    }

    public final AGameFrameScaleMode getScaleMode() {
        return this.LJ;
    }

    public final RectF getSourceRect() {
        return this.LJFF;
    }

    public final Surface getSurface() {
        return this.LIZ;
    }

    public final int getWidth() {
        return this.LIZIZ;
    }

    public final void setBackgroundColor(Integer num) {
        this.LJI = num;
    }

    public final void setHeight(int i) {
        this.LIZJ = i;
    }

    public final void setMaxFPS(int i) {
        this.LIZLLL = i;
    }

    public final void setScaleMode(AGameFrameScaleMode aGameFrameScaleMode) {
        this.LJ = aGameFrameScaleMode;
    }

    public final void setSourceRect(RectF rectF) {
        this.LJFF = rectF;
    }

    public final void setSurface(Surface surface) {
        this.LIZ = surface;
    }

    public final void setWidth(int i) {
        this.LIZIZ = i;
    }
}
