package X;

import android.graphics.Matrix;
import android.graphics.RectF;
import android.view.MotionEvent;

/* renamed from: X.1O3D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public abstract class C1O3D implements C1O3L<C1O3G> {
    public final C1O3G LL;
    public C1O3V LLJJIJI;
    public boolean LLJJIJIIJIL;
    public float LLJJJIL;
    public float LLJJJJ;
    public boolean LLJJIJIL = true;
    public boolean LLJJJ = true;
    public final RectF LLJJJJJIL = new RectF();
    public final RectF LLJJJJLIIL = new RectF();
    public final RectF LLJJL = new RectF();
    public final Matrix LLJJLIIIJLLLLLLLZ = new Matrix();
    public final Matrix LLJL = new Matrix();
    public final float[] LLJLIL = new float[9];

    public C1O3D(C1O3G c1o3g) {
        this.LL = c1o3g;
        c1o3g.LL = this;
    }

    public boolean LJFF(MotionEvent motionEvent) {
        int i = 0;
        if (!this.LLJJIJIIJIL) {
            return false;
        }
        C1O3H c1o3h = this.LL.LLJJIJI;
        c1o3h.getClass();
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            C1O3G c1o3g = c1o3h.LJIIIZ;
            if (c1o3g != null) {
                c1o3g.LIZIZ(c1o3h);
            }
            c1o3h.LIZIZ(motionEvent);
        } else if (actionMasked == 1) {
            c1o3h.LIZIZ(motionEvent);
            if (c1o3h.LIZ == 0) {
                C1O3G c1o3g2 = c1o3h.LJIIIZ;
                if (c1o3g2 != null) {
                    c1o3g2.LIZJ(c1o3h);
                }
                c1o3h.LIZ();
            } else {
                C1O3G c1o3g3 = c1o3h.LJIIIZ;
                if (c1o3g3 != null) {
                    c1o3g3.LIZ(c1o3h);
                }
            }
        } else if (actionMasked == 2) {
            c1o3h.LIZIZ = c1o3h.LIZ;
            do {
                int iFindPointerIndex = motionEvent.findPointerIndex(c1o3h.LIZJ[i]);
                if (iFindPointerIndex != -1) {
                    float[] fArr = c1o3h.LJII;
                    float[] fArr2 = c1o3h.LJFF;
                    fArr[i] = fArr2[i];
                    c1o3h.LJIIIIZZ[i] = c1o3h.LJI[i];
                    fArr2[i] = motionEvent.getX(iFindPointerIndex);
                    c1o3h.LJI[i] = motionEvent.getY(iFindPointerIndex);
                }
                i++;
            } while (i < 2);
            C1O3G c1o3g4 = c1o3h.LJIIIZ;
            if (c1o3g4 != null) {
                c1o3g4.LIZ(c1o3h);
            }
        } else if (actionMasked == 3) {
            C1O3G c1o3g5 = c1o3h.LJIIIZ;
            if (c1o3g5 != null) {
                c1o3g5.LIZJ(c1o3h);
            }
            c1o3h.LIZ();
        } else if (actionMasked == 5) {
            c1o3h.LIZIZ(motionEvent);
            C1O3G c1o3g6 = c1o3h.LJIIIZ;
            if (c1o3g6 != null) {
                c1o3g6.LIZ(c1o3h);
            }
        } else if (actionMasked == 6) {
            c1o3h.LIZIZ(motionEvent);
            if (c1o3h.LIZ == 0) {
                C1O3G c1o3g7 = c1o3h.LJIIIZ;
                if (c1o3g7 != null) {
                    c1o3g7.LIZJ(c1o3h);
                }
                c1o3h.LIZ();
            } else {
                C1O3G c1o3g8 = c1o3h.LJIIIZ;
                if (c1o3g8 != null) {
                    c1o3g8.LIZ(c1o3h);
                }
            }
        }
        return true;
    }

    public final void LJI() {
        C1O3V c1o3v;
        this.LLJJLIIIJLLLLLLLZ.mapRect(this.LLJJL, this.LLJJJJLIIL);
        if (!this.LLJJIJIIJIL || (c1o3v = this.LLJJIJI) == null) {
            return;
        }
        c1o3v.LIZ();
    }

    public final void LJII() {
        this.LLJJJIL = (this.LLJJJJLIIL.width() > this.LLJJJJJIL.width() || this.LLJJJJLIIL.height() > this.LLJJJJJIL.height()) ? Math.max(this.LLJJJJLIIL.width() / this.LLJJJJJIL.width(), this.LLJJJJLIIL.height() / this.LLJJJJJIL.height()) : Math.max(this.LLJJJJJIL.width() / this.LLJJJJLIIL.width(), this.LLJJJJJIL.height() / this.LLJJJJLIIL.height());
    }
}
