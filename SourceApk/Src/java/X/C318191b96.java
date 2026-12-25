package X;

import android.content.Context;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.ViewConfiguration;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.1b96, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C318191b96 {
    public static final float LJIILJJIL = 050n.LIZIZ(2.0f);
    public final Context LIZ;
    public final 0OU7 LIZIZ;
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

    public C318191b96(Context context, 0OU7 r5) {
        this.LIZ = context;
        this.LIZIZ = r5;
        01A4 r2 = new 01A4(context, new 0BVi() { // from class: X.1b98
            public final boolean onDown(MotionEvent motionEvent) {
                return true;
            }

            public final void onLongPress(MotionEvent motionEvent) {
                if (motionEvent != null) {
                    C318191b96 c318191b96 = this.LL;
                    if (c318191b96.LJIIJ < 2) {
                        c318191b96.LIZIZ.LIZ();
                    }
                }
            }

            public final boolean onSingleTapUp(MotionEvent motionEvent) {
                if (motionEvent == null) {
                    return false;
                }
                C318191b96 c318191b96 = this.LL;
                c318191b96.LJIIJJI = motionEvent.getX();
                c318191b96.LJIIL = motionEvent.getY();
                return false;
            }
        }, (BPEAHandler) null);
        r2.LIZIZ(new GestureDetector.OnDoubleTapListener() { // from class: X.1b95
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
                C318191b96 c318191b96 = this.LLJJIJI;
                float f = y - c318191b96.LJIIL;
                if ((x * x) + (f * f) < this.LL) {
                    return c318191b96.LIZIZ.LIZIZ(motionEvent);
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
