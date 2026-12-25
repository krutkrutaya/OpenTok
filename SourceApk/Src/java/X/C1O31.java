package X;

import Y.ARunnableS87S0100000_38_I1;
import android.graphics.Matrix;
import android.graphics.PointF;
import android.view.GestureDetector;
import android.view.MotionEvent;

/* renamed from: X.1O31, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class C1O31 extends GestureDetector.SimpleOnGestureListener {
    public final C283751O2z LL;
    public final PointF LLJJIJI = new PointF();

    public C1O31(C283751O2z c283751O2z) {
        this.LL = c283751O2z;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public final boolean onDoubleTapEvent(MotionEvent motionEvent) {
        C283751O2z c283751O2z = this.LL;
        PointF pointF = new PointF(motionEvent.getX(), motionEvent.getY());
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.LLJJIJI.set(pointF);
            return true;
        }
        if (actionMasked == 1) {
            if (c283751O2z.LLL == null) {
                c283751O2z.LLL = new C1O1N(c283751O2z);
            }
            C1O1O c1o1o = c283751O2z.LLL;
            c283751O2z.LLJJLIIIJLLLLLLLZ.getValues(c283751O2z.LLJLIL);
            C1O1N c1o1n = (C1O1N) c1o1o;
            c1o1n.LIZ(c283751O2z.LLJLIL[0]);
            c283751O2z.LLLIIIIL = true;
            c283751O2z.LLJJLIIIJLLLLLLLZ.getValues(c283751O2z.LLJLIL);
            float fLIZ = c1o1n.LIZ(c283751O2z.LLJLIL[0]);
            ARunnableS87S0100000_38_I1 aRunnableS87S0100000_38_I1 = new ARunnableS87S0100000_38_I1(c283751O2z, 296);
            if (c283751O2z.LLLFFI.isRunning()) {
                c283751O2z.LJIJ();
            }
            c283751O2z.LLJLLL.reset();
            Matrix matrix = c283751O2z.LLJLLL;
            float[] fArr = c283751O2z.LLJLIL;
            fArr[0] = pointF.x;
            fArr[1] = pointF.y;
            c283751O2z.LLJJLIIIJLLLLLLLZ.invert(c283751O2z.LLJL);
            c283751O2z.LLJL.mapPoints(fArr, 0, fArr, 0, 1);
            PointF pointF2 = new PointF(fArr[0], fArr[1]);
            matrix.setScale(fLIZ, fLIZ, pointF2.x, pointF2.y);
            c283751O2z.LJIIJJI(pointF2.x, pointF2.y, matrix);
            c283751O2z.LJIIL(matrix);
            c283751O2z.LJIIZILJ(c283751O2z.LLJLLL, c283751O2z.LLLFZ, aRunnableS87S0100000_38_I1, null);
        }
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        C283751O2z c283751O2z = this.LL;
        c283751O2z.LLJJLIIIJLLLLLLLZ.getValues(c283751O2z.LLJLIL);
        if (c283751O2z.LLJLIL[0] > 1.0f) {
            int i = (int) f;
            int i2 = (int) f2;
            if (!c283751O2z.LLLFFI.isRunning() && c283751O2z.LLJJJ) {
                if (c283751O2z.LLLII.computeScrollOffset() && c283751O2z.LLLII.computeScrollOffset()) {
                    c283751O2z.LLLII.forceFinished(true);
                }
                c283751O2z.LLLII.fling(0, 0, i, i2, Integer.MIN_VALUE, Integer.MAX_VALUE, Integer.MIN_VALUE, Integer.MAX_VALUE);
                c283751O2z.LLJZIJLIL.set(c283751O2z.LLJJLIIIJLLLLLLLZ);
                Matrix matrix = c283751O2z.LLJJLIIIJLLLLLLLZ;
                matrix.set(matrix);
                c283751O2z.LJ();
            }
        }
        return false;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final void onLongPress(MotionEvent motionEvent) {
        super.onLongPress(motionEvent);
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        return super.onSingleTapConfirmed(motionEvent);
    }
}
