package com.ss.android.ugc.aweme.shortvideo.ui;

import android.content.Context;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.widget.FrameLayout;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class VideoRecordRootView extends FrameLayout {
    public Runnable LL;
    public Runnable LLJJIJI;
    public long LLJJIJIIJIL;
    public long LLJJIJIL;

    public VideoRecordRootView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJIJIIJIL = -1L;
        this.LLJJIJIL = -1L;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        if (this.LLJJIJIL <= 0) {
            this.LLJJIJIL = System.currentTimeMillis();
            Runnable runnable = this.LLJJIJI;
            this.LLJJIJI = null;
            if (runnable != null) {
                runnable.run();
            }
        }
        Runnable runnable2 = this.LL;
        if (runnable2 != null) {
            runnable2.run();
        }
    }

    public final long getFirstDrawnTimeMS() {
        return this.LLJJIJIL;
    }

    public final long getFirstMeasureStartTimeMS() {
        return this.LLJJIJIIJIL;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.LL = null;
        this.LLJJIJI = null;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        if (this.LLJJIJIIJIL <= 0) {
            this.LLJJIJIIJIL = System.currentTimeMillis();
        }
        super.onMeasure(i, i2);
    }

    public final void setOnDrawnListener(Runnable runnable) {
        this.LL = runnable;
    }

    public final void setOnFirstDrawnListener(Runnable runnable) {
        this.LLJJIJI = runnable;
    }
}
