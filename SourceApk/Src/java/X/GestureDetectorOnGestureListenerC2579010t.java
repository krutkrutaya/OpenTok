package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.os.Handler;
import android.os.Looper;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;
import android.widget.FrameLayout;
import java.util.HashMap;

/* renamed from: X.010t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class GestureDetectorOnGestureListenerC2579010t extends FrameLayout implements GestureDetector.OnGestureListener {
    public float LL;
    public float LLJJIJI;

    public GestureDetectorOnGestureListenerC2579010t(Context context) {
        super(context);
        new GestureDetector(context, this);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        InterfaceC128100fN interfaceC128100fN = C113300cz.LIZIZ;
        if (interfaceC128100fN != null) {
            interfaceC128100fN.LIZJ(true);
        }
        super.dispatchDraw(canvas);
        if (interfaceC128100fN != null) {
            interfaceC128100fN.LIZJ(false);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        boolean zDispatchTouchEvent = super.dispatchTouchEvent(motionEvent);
        int action = motionEvent.getAction();
        if (action == 0) {
            this.LL = motionEvent.getX();
            this.LLJJIJI = motionEvent.getY();
            return zDispatchTouchEvent;
        }
        if (action == 1) {
            int i = 03Sb.LIZ;
            C2575010p.LIZLLL(C2575010p.LJIIIIZZ(), false);
            C01E7.LIZ();
            return zDispatchTouchEvent;
        }
        if (action != 2 || (Math.abs(motionEvent.getX() - this.LL) <= 20.0f && Math.abs(motionEvent.getY() - this.LLJJIJI) <= 20.0f)) {
            return zDispatchTouchEvent;
        }
        int i2 = 03Sb.LIZ;
        C2575010p.LIZLLL(C2575010p.LJIIIIZZ(), true);
        ((Handler) C01E7.LIZ.getValue()).removeCallbacks(C01E7.LIZIZ);
        return zDispatchTouchEvent;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final ViewParent invalidateChildInParent(int[] iArr, Rect rect) {
        if (Looper.getMainLooper() != Looper.myLooper() && C113300cz.LIZIZ != null) {
            new HashMap();
            C113300cz.LIZIZ.LIZIZ();
        }
        return super.invalidateChildInParent(iArr, rect);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onDescendantInvalidated(View view, View view2) {
        if (Looper.getMainLooper() != Looper.myLooper() && C113300cz.LIZIZ != null) {
            new HashMap();
            C113300cz.LIZIZ.LIZIZ();
        }
        super.onDescendantInvalidated(view, view2);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onDown(MotionEvent motionEvent) {
        return false;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        return false;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        InterfaceC128100fN interfaceC128100fN = C113300cz.LIZIZ;
        if (interfaceC128100fN != null) {
            interfaceC128100fN.LIZ(true);
        }
        super.onLayout(z, i, i2, i3, i4);
        if (interfaceC128100fN != null) {
            interfaceC128100fN.LIZ(false);
        }
        int i5 = 03Sb.LIZ;
        C2575010p.LIZLLL(C2575010p.LJIIIIZZ(), true);
        C01E7.LIZ();
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final void onLongPress(MotionEvent motionEvent) {
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        int i = 03Sb.LIZ;
        C2575010p.LIZJ();
        return false;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final void onShowPress(MotionEvent motionEvent) {
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onSingleTapUp(MotionEvent motionEvent) {
        return false;
    }

    @Override // android.view.View
    public final void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        int i = 03Sb.LIZ;
        C2575010p.LIZLLL(C2575010p.LJIIIIZZ(), false);
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
        int i2 = 03Sb.LIZ;
        C2575010p.LIZLLL(C2575010p.LJIIIIZZ(), false);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (Looper.getMainLooper() != Looper.myLooper() && C113300cz.LIZIZ != null) {
            new HashMap();
            C113300cz.LIZIZ.LIZIZ();
        }
        super.requestLayout();
    }
}
