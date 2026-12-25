package com.ss.android.ugc.aweme.shortvideo.vechoosecover;

import X.1WwE;
import android.view.MotionEvent;
import android.view.ScaleGestureDetector;
import c2r.b;
import com.bytedance.createx.editor.gesture.GestureLayout;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class OnGestureListenerProxy implements GestureLayout.OnGestureListener {
    public final /* synthetic */ GestureLayout.OnGestureListener LL;

    public OnGestureListenerProxy(GestureLayout.OnGestureListener onGestureListener) {
        this.LL = onGestureListener;
    }

    public final boolean L3(1WwE r2) {
        return this.LL.L3(r2);
    }

    public final boolean LIZIZ(MotionEvent motionEvent) {
        return this.LL.LIZIZ(motionEvent);
    }

    public final boolean LIZLLL() {
        return this.LL.LIZLLL();
    }

    public final boolean LJ() {
        return this.LL.LJ();
    }

    public final boolean LJIIIIZZ(float f) {
        return this.LL.LJIIIIZZ(f);
    }

    public final void LJIJJ(MotionEvent motionEvent) {
        this.LL.LJIJJ(motionEvent);
    }

    public final void LJJIII(MotionEvent motionEvent) {
        this.LL.LJJIII(motionEvent);
    }

    public final boolean LJLIIL(float f) {
        return this.LL.LJLIIL(f);
    }

    public final boolean LLLIL(float f) {
        return this.LL.LLLIL(f);
    }

    public final boolean LLLLLLLZIL(b bVar, float f, float f2) {
        return this.LL.LLLLLLLZIL(bVar, f, f2);
    }

    public final boolean LLZL(b bVar) {
        return this.LL.LLZL(bVar);
    }

    public final void LLZLI(b bVar) {
        this.LL.LLZLI(bVar);
    }

    public final boolean onDown(MotionEvent motionEvent) {
        return this.LL.onDown(motionEvent);
    }

    public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        return this.LL.onFling(motionEvent, motionEvent2, f, f2);
    }

    public final boolean onScale(ScaleGestureDetector scaleGestureDetector) {
        return this.LL.onScale(scaleGestureDetector);
    }

    public final boolean onScaleBegin(ScaleGestureDetector scaleGestureDetector) {
        return this.LL.onScaleBegin(scaleGestureDetector);
    }

    public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        return this.LL.onScroll(motionEvent, motionEvent2, f, f2);
    }

    public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        return this.LL.onSingleTapConfirmed(motionEvent);
    }

    public boolean onSingleTapUp(MotionEvent motionEvent) {
        return this.LL.onSingleTapUp(motionEvent);
    }

    public void onTouchEvent(MotionEvent motionEvent) {
        this.LL.onTouchEvent(motionEvent);
    }

    public boolean onUp(MotionEvent motionEvent) {
        return this.LL.onUp(motionEvent);
    }
}
