package X;

import android.content.Context;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.ViewConfiguration;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.1b9B, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C318241b9B {
    public static final float LJIILJJIL = 18dX.LIZIZ() * 2.0f;
    public final Context LIZ;
    public final InterfaceC318271b9E LIZIZ;
    public float LIZJ;
    public float LIZLLL;
    public float LJ;
    public float LJFF;
    public float LJI;
    public float LJII;
    public float LJIIIIZZ;
    public float LJIIIZ;
    public int LJIIJ;
    public float LJIIJJI;
    public float LJIIL;
    public final 01A4 LJIILIIL;

    public C318241b9B(Context context, InterfaceC318271b9E interfaceC318271b9E) {
        this.LIZ = context;
        this.LIZIZ = interfaceC318271b9E;
        01A4 r2 = new 01A4(context, new 0BVi() { // from class: X.1b9D
            public final boolean onDown(MotionEvent motionEvent) {
                return true;
            }

            public final void onLongPress(MotionEvent motionEvent) {
                if (motionEvent != null) {
                    C318241b9B c318241b9B = this.LL;
                    if (c318241b9B.LJIIJ < 2) {
                        c318241b9B.LIZIZ.LIZ();
                    }
                }
            }

            public final boolean onSingleTapUp(MotionEvent motionEvent) {
                if (motionEvent == null) {
                    return false;
                }
                C318241b9B c318241b9B = this.LL;
                c318241b9B.LJIIJJI = motionEvent.getX();
                c318241b9B.LJIIL = motionEvent.getY();
                return false;
            }
        }, (BPEAHandler) null);
        r2.LIZIZ(new GestureDetector.OnDoubleTapListener() { // from class: X.1b9C
            public final float LL;

            {
                this.LL = ViewConfiguration.get(this.LLJJIJI.LIZ).getScaledDoubleTapSlop() * ViewConfiguration.get(this.LLJJIJI.LIZ).getScaledDoubleTapSlop();
            }

            @Override // android.view.GestureDetector.OnDoubleTapListener
            public final boolean onDoubleTap(MotionEvent motionEvent) {
                return false;
            }

            @Override // android.view.GestureDetector.OnDoubleTapListener
            public final boolean onDoubleTapEvent(MotionEvent motionEvent) {
                if (motionEvent == null || motionEvent.getAction() != 1) {
                    return false;
                }
                float x = motionEvent.getX() - this.LLJJIJI.LJIIJJI;
                float y = motionEvent.getY();
                C318241b9B c318241b9B = this.LLJJIJI;
                float f = y - c318241b9B.LJIIL;
                if ((x * x) + (f * f) < this.LL) {
                    return c318241b9B.LIZIZ.LIZIZ(motionEvent);
                }
                return false;
            }

            @Override // android.view.GestureDetector.OnDoubleTapListener
            public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
                if (motionEvent != null) {
                    return this.LLJJIJI.LIZIZ.onSingleTapConfirmed(motionEvent);
                }
                return false;
            }
        });
        this.LJIILIIL = r2;
        ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
        viewConfiguration.getScaledTouchSlop();
        viewConfiguration.getScaledTouchSlop();
    }
}
