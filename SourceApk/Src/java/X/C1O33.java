package X;

import android.view.MotionEvent;
import java.util.ArrayList;

/* renamed from: X.1O33, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1O33 implements C1O39<C1O34> {
    public C1O39<C1O33> LL;
    public final C1O34 LLJJIJI;
    public final ArrayList<Integer> LLJJIJIIJIL;
    public float LLJJIJIL;
    public float LLJJJ;
    public float LLJJJIL;
    public float LLJJJJ;
    public float LLJJJJJIL;
    public float LLJJJJLIIL;
    public float LLJJL;
    public float LLJJLIIIJLLLLLLLZ;
    public int LLJL;

    public C1O33() {
        C1O34 c1o34 = new C1O34();
        this.LLJJIJI = c1o34;
        this.LLJJIJIIJIL = new ArrayList<>();
        this.LLJJIJIL = 1.0f;
        this.LLJJLIIIJLLLLLLLZ = 1.0f;
        c1o34.LJIIIZ = this;
    }

    public static final float LIZLLL(int i, float[] fArr) {
        float f = 0.0f;
        for (int i2 = 0; i2 < i; i2++) {
            f += fArr[i2];
        }
        if (i > 0) {
            return f / i;
        }
        return 0.0f;
    }

    @Override // X.C1O39
    public final void LIZ(C1O34 c1o34) {
        C1O34 c1o342 = c1o34;
        if (this.LLJJIJI.LIZ == 1) {
            this.LLJJIJIL = 1.0f;
            this.LLJJLIIIJLLLLLLLZ = 1.0f;
        } else {
            float[] fArr = c1o342.LIZLLL;
            float f = fArr[1] - fArr[0];
            float[] fArr2 = c1o342.LJ;
            float f2 = fArr2[1] - fArr2[0];
            float[] fArr3 = c1o342.LJFF;
            float f3 = fArr3[1] - fArr3[0];
            float[] fArr4 = c1o342.LJI;
            float f4 = fArr4[1] - fArr4[0];
            float fHypot = (float) Math.hypot(f, f2);
            float fHypot2 = (float) Math.hypot(f3, f4);
            float f5 = this.LLJJIJIL;
            float f6 = fHypot2 / fHypot;
            this.LLJJIJIL = f6;
            this.LLJJLIIIJLLLLLLLZ = f6 / f5;
            this.LLJJJJ = LIZLLL(c1o342.LIZ, c1o342.LJFF);
            this.LLJJJJJIL = LIZLLL(c1o342.LIZ, c1o342.LJI);
        }
        float fLIZLLL = LIZLLL(c1o342.LIZ, c1o342.LJFF) - LIZLLL(c1o342.LIZ, c1o342.LJII);
        this.LLJJJJLIIL = fLIZLLL;
        this.LLJJJ += fLIZLLL;
        float fLIZLLL2 = LIZLLL(c1o342.LIZ, c1o342.LJI) - LIZLLL(c1o342.LIZ, c1o342.LJIIIIZZ);
        this.LLJJL = fLIZLLL2;
        this.LLJJJIL += fLIZLLL2;
        if (this.LLJJIJI.LIZ != 1) {
            this.LLJL = -1;
        } else if (this.LLJL == 0) {
            if (Math.abs(this.LLJJJ) - Math.abs(this.LLJJJIL) >= 0.0f) {
                if (this.LLJJJ < -10.0f && !this.LLJJIJIIJIL.contains(1)) {
                    this.LLJL = 1;
                }
                if (this.LLJJJ > 10.0f && !this.LLJJIJIIJIL.contains(3)) {
                    this.LLJL = 3;
                }
            } else {
                if (this.LLJJJIL < -10.0f && !this.LLJJIJIIJIL.contains(2)) {
                    this.LLJL = 2;
                }
                if (this.LLJJJIL > 10.0f && !this.LLJJIJIIJIL.contains(4)) {
                    this.LLJL = 4;
                }
            }
        }
        C1O39<C1O33> c1o39 = this.LL;
        if (c1o39 != null) {
            c1o39.LIZ(this);
        }
    }

    @Override // X.C1O39
    public final void LIZIZ(C1O34 c1o34) {
        C1O39<C1O33> c1o39 = this.LL;
        if (c1o39 != null) {
            c1o39.LIZIZ(this);
        }
    }

    @Override // X.C1O39
    public final void LIZJ(C1O34 c1o34) {
        C1O39<C1O33> c1o39 = this.LL;
        if (c1o39 != null) {
            c1o39.LIZJ(this);
        }
        this.LLJJIJIL = 1.0f;
        this.LLJJJ = 0.0f;
        this.LLJJJIL = 0.0f;
        this.LLJJJJ = 0.0f;
        this.LLJJJJJIL = 0.0f;
        this.LLJJJJLIIL = 0.0f;
        this.LLJJL = 0.0f;
        this.LLJJLIIIJLLLLLLLZ = 1.0f;
        this.LLJL = 0;
    }

    public final boolean LJ(MotionEvent motionEvent) {
        C1O34 c1o34 = this.LLJJIJI;
        c1o34.getClass();
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            C1O33 c1o33 = c1o34.LJIIIZ;
            if (c1o33 != null) {
                c1o33.LIZIZ(c1o34);
            }
            c1o34.LIZIZ(motionEvent);
            return true;
        }
        if (actionMasked == 1) {
            c1o34.LIZIZ(motionEvent);
            if (c1o34.LIZ == 0) {
                c1o34.LIZ();
                return true;
            }
            C1O33 c1o332 = c1o34.LJIIIZ;
            if (c1o332 != null) {
                c1o332.LIZ(c1o34);
                return true;
            }
        } else if (actionMasked == 2) {
            c1o34.LIZIZ = c1o34.LIZ;
            int i = 0;
            do {
                int iFindPointerIndex = motionEvent.findPointerIndex(c1o34.LIZJ[i]);
                if (iFindPointerIndex != -1) {
                    float[] fArr = c1o34.LJII;
                    float[] fArr2 = c1o34.LJFF;
                    fArr[i] = fArr2[i];
                    c1o34.LJIIIIZZ[i] = c1o34.LJI[i];
                    fArr2[i] = motionEvent.getX(iFindPointerIndex);
                    c1o34.LJI[i] = motionEvent.getY(iFindPointerIndex);
                }
                i++;
            } while (i < 2);
            C1O33 c1o333 = c1o34.LJIIIZ;
            if (c1o333 != null) {
                c1o333.LIZ(c1o34);
                return true;
            }
        } else {
            if (actionMasked == 3) {
                c1o34.LIZ();
                return true;
            }
            if (actionMasked == 5) {
                c1o34.LIZIZ(motionEvent);
                C1O33 c1o334 = c1o34.LJIIIZ;
                if (c1o334 != null) {
                    c1o334.LIZ(c1o34);
                    return true;
                }
            } else if (actionMasked == 6) {
                c1o34.LIZIZ(motionEvent);
                if (c1o34.LIZ == 0) {
                    c1o34.LIZ();
                } else {
                    C1O33 c1o335 = c1o34.LJIIIZ;
                    if (c1o335 != null) {
                        c1o335.LIZ(c1o34);
                        return true;
                    }
                }
            }
        }
        return true;
    }
}
