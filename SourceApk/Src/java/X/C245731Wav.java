package X;

import android.graphics.Matrix;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.view.ScaleGestureDetector;

/* renamed from: X.1Wav, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C245731Wav extends GestureDetectorOnGestureListenerC245761Way {
    public final /* synthetic */ C245721Wau LL;

    public C245731Wav(C245721Wau c245721Wau) {
        this.LL = c245721Wau;
    }

    @Override // android.view.GestureDetector.OnDoubleTapListener
    public final boolean onDoubleTapEvent(MotionEvent motionEvent) {
        return false;
    }

    @Override // X.GestureDetectorOnGestureListenerC245761Way, android.view.GestureDetector.OnGestureListener
    public final boolean onDown(MotionEvent motionEvent) {
        if (this.LL.getChildCount() == 0) {
            return false;
        }
        this.LL.getClass();
        return true;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        return false;
    }

    @Override // X.GestureDetectorOnGestureListenerC245761Way, android.view.GestureDetector.OnGestureListener
    public final void onLongPress(MotionEvent motionEvent) {
        InterfaceC245881WbA interfaceC245881WbA = this.LL.LLJLILLLLZIIL;
        if (interfaceC245881WbA != null) {
            interfaceC245881WbA.LIZ();
        }
    }

    @Override // android.view.ScaleGestureDetector.OnScaleGestureListener
    public final boolean onScale(ScaleGestureDetector scaleGestureDetector) {
        return false;
    }

    @Override // android.view.ScaleGestureDetector.OnScaleGestureListener
    public final boolean onScaleBegin(ScaleGestureDetector scaleGestureDetector) {
        return true;
    }

    @Override // android.view.ScaleGestureDetector.OnScaleGestureListener
    public final void onScaleEnd(ScaleGestureDetector scaleGestureDetector) {
    }

    @Override // X.GestureDetectorOnGestureListenerC245761Way, android.view.GestureDetector.OnGestureListener
    public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        C245721Wau c245721Wau = this.LL;
        float f3 = -f;
        float f4 = -f2;
        float f5 = c245721Wau.LLJZ + f3;
        c245721Wau.LLJZ = f5;
        float f6 = c245721Wau.LLJZIJLIL + f4;
        c245721Wau.LLJZIJLIL = f6;
        if (!c245721Wau.LLJLLL && f6 > Math.abs(f5)) {
            c245721Wau.LLJLLL = true;
            c245721Wau.getParent().requestDisallowInterceptTouchEvent(true);
        }
        if (c245721Wau.LLJLLL) {
            c245721Wau.LLJLLIL += f4;
            Matrix matrix = new Matrix(c245721Wau.LLLF);
            matrix.postTranslate(f3, f4);
            RectF rectF = new RectF(0.0f, 0.0f, c245721Wau.getWidth(), c245721Wau.getHeight());
            float fMin = 1.0f - Math.min(1.0f, Math.abs(c245721Wau.LLJLLIL) / (rectF.height() * 1.0f));
            c245721Wau.LLL = fMin;
            InterfaceC245881WbA interfaceC245881WbA = c245721Wau.LLJLILLLLZIIL;
            if (interfaceC245881WbA != null) {
                interfaceC245881WbA.LIZJ(fMin);
            }
            RectF rectF2 = new RectF(0.0f, 0.0f, c245721Wau.getWidth(), c245721Wau.getHeight());
            float fMin2 = ((Math.min(1.0f, Math.abs(c245721Wau.LLJLLIL) / (rectF2.height() * 1.0f)) * (-0.5f)) + 1.0f) / C245801Wb2.LIZ(c245721Wau.LLLF);
            matrix.postScale(fMin2, fMin2, motionEvent2.getX(), motionEvent2.getY());
            c245721Wau.setImageMatrix(matrix);
        }
        return true;
    }

    @Override // android.view.GestureDetector.OnDoubleTapListener
    public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        InterfaceC245881WbA interfaceC245881WbA = this.LL.LLJLILLLLZIIL;
        if (interfaceC245881WbA == null) {
            return true;
        }
        interfaceC245881WbA.LIZIZ();
        return true;
    }
}
