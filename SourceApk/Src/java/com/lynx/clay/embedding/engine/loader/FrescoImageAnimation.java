package com.lynx.clay.embedding.engine.loader;

import X.08sc;
import X.0N1z;
import X.C306405Rd;
import android.graphics.Bitmap;
import android.graphics.BlendMode;
import android.graphics.Canvas;
import com.facebook.fresco.animation.drawable.AnimatedDrawable2;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class FrescoImageAnimation {
    public AnimatedDrawable2 mAnimatedDrawable;
    public Canvas mCanvas;
    public int mCurrentFrame;
    public int mDuration;
    public Bitmap mFrameBitmap;
    public boolean mIsPlaying;
    public int mLoopCount;
    public int mRemainingLoopCount;

    public FrescoImageAnimation(AnimatedDrawable2 animatedDrawable2, int i, int i2) {
        int loopCount;
        this.mAnimatedDrawable = animatedDrawable2;
        if (animatedDrawable2.LLJJIJI) {
            loopCount = animatedDrawable2.LL;
        } else {
            0N1z r0 = animatedDrawable2.LLJJIJIIJIL;
            loopCount = r0 == null ? 0 : r0.getLoopCount();
        }
        this.mLoopCount = loopCount;
        this.mRemainingLoopCount = loopCount;
        this.mFrameBitmap = Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888);
        this.mCanvas = new Canvas(this.mFrameBitmap);
        drawFrameInternal();
        this.mCurrentFrame = 0;
    }

    public static FrescoImageAnimation create(AnimatedDrawable2 animatedDrawable2, int i, int i2) {
        if (animatedDrawable2 == null) {
            return null;
        }
        return new FrescoImageAnimation(animatedDrawable2, i, i2);
    }

    public static AnimatedDrawable2 createAnimatedDrawable(08sc r2) {
        return C306405Rd.LJIILJJIL().LIZJ().getAnimatedDrawableFactory(ImageLoader.getInstance().getContext()).LIZJ(r2);
    }

    private boolean drawFrameInternal() {
        int i;
        AnimatedDrawable2 animatedDrawable2 = this.mAnimatedDrawable;
        if (animatedDrawable2 == null || this.mCanvas == null || this.mFrameBitmap == null || (i = this.mCurrentFrame) < 0 || i >= animatedDrawable2.LIZJ()) {
            return false;
        }
        synchronized (this.mAnimatedDrawable) {
            0N1z r3 = this.mAnimatedDrawable.LLJJIJIIJIL;
            this.mDuration = r3.LJII(this.mCurrentFrame);
            this.mCanvas.drawColor(0, BlendMode.CLEAR);
            if (!r3.LJ(this.mCurrentFrame, this.mCanvas, this.mAnimatedDrawable)) {
                return false;
            }
            this.mCurrentFrame++;
            return true;
        }
    }

    public synchronized void destroy() {
        stopAnimation();
        this.mAnimatedDrawable = null;
        this.mCanvas = null;
        this.mFrameBitmap = null;
    }

    public synchronized int drawFrame() {
        AnimatedDrawable2 animatedDrawable2;
        if (!this.mIsPlaying || (animatedDrawable2 = this.mAnimatedDrawable) == null || animatedDrawable2.LIZJ() <= 1 || this.mCurrentFrame >= this.mAnimatedDrawable.LIZJ()) {
            return 0;
        }
        if (!drawFrameInternal()) {
            return 0;
        }
        if (this.mCurrentFrame < this.mAnimatedDrawable.LIZJ()) {
            return 1;
        }
        int i = this.mRemainingLoopCount;
        if (i > 0) {
            int i2 = i - 1;
            this.mRemainingLoopCount = i2;
            if (i2 <= 0) {
                stopAnimation();
                this.mCurrentFrame = 0;
                return 3;
            }
        }
        this.mCurrentFrame = 0;
        return 2;
    }

    public int getDuration() {
        return this.mDuration;
    }

    public synchronized void pauseAnimation() {
        this.mIsPlaying = false;
    }

    public synchronized void resumeAnimation() {
        if (this.mAnimatedDrawable == null) {
            return;
        }
        this.mIsPlaying = true;
    }

    public synchronized void setLoopCount(int i) {
        if (this.mAnimatedDrawable == null) {
            return;
        }
        this.mLoopCount = i;
        this.mRemainingLoopCount = i;
    }

    public synchronized void startAnimation() {
        if (this.mAnimatedDrawable == null || this.mIsPlaying) {
            return;
        }
        this.mCurrentFrame = 0;
        this.mRemainingLoopCount = this.mLoopCount;
        this.mIsPlaying = true;
        if (!drawFrameInternal()) {
            this.mIsPlaying = false;
        }
    }

    public synchronized void stopAnimation() {
        this.mIsPlaying = false;
    }

    public synchronized Bitmap toBitmap(int i, int i2) {
        Bitmap bitmap = this.mFrameBitmap;
        if (bitmap == null) {
            return null;
        }
        if (i <= 0 || i2 <= 0 || (bitmap.getWidth() == i && this.mFrameBitmap.getHeight() == i2)) {
            return this.mFrameBitmap.copy(Bitmap.Config.ARGB_8888, false);
        }
        return Bitmap.createScaledBitmap(this.mFrameBitmap, i, i2, true);
    }
}
