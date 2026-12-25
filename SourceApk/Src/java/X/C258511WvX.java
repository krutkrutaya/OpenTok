package X;

import Y.ARunnableS0S0600001_42_I1;
import Y.ARunnableS35S0400000_42_I1;
import android.app.Activity;
import android.view.View;
import com.bytedance.scene.Scene;

/* renamed from: X.1WvX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C258511WvX extends 04aB {
    public final 0RmG LJ;
    public final 0RmG LJFF;
    public final 0RmG LJI;
    public final 0RmG LJII;

    public C258511WvX(Activity activity, int i, int i2, int i3, int i4) {
        0RmG r1;
        0RmG r12;
        if (i != 0) {
            this.LJ = 0RmG.LJ(i, activity);
        }
        if (i2 != 0) {
            this.LJFF = 0RmG.LJ(i2, activity);
        }
        if (i3 != 0) {
            this.LJI = 0RmG.LJ(i3, activity);
        }
        if (i4 != 0) {
            this.LJII = 0RmG.LJ(i4, activity);
        }
        0RmG r2 = this.LJ;
        if (r2 != null && (r12 = this.LJFF) != null) {
            C258651Wvl.LIZ(r2, r12);
        }
        0RmG r22 = this.LJI;
        if (r22 == null || (r1 = this.LJII) == null) {
            return;
        }
        C258651Wvl.LIZ(r22, r1);
    }

    public final void LIZJ(0JlB r9, 0JlB r10, Runnable runnable, 0JiY r12) {
        if (this.LJI == null && this.LJII == null) {
            runnable.run();
            return;
        }
        View view = r9.LIZIZ;
        View view2 = r10.LIZIZ;
        0JlC.LJ(view);
        0JlC.LJ(view2);
        00fM.LJLLILLLL(0, view);
        if (!((04aB) this).LIZLLL) {
            ((04aB) this).LIZ.getOverlay().add(view);
        }
        RunnableC226351VWf runnableC226351VWf = new RunnableC226351VWf(new ARunnableS35S0400000_42_I1(view, view2, this, runnable, 9));
        0RmG r0 = this.LJI;
        if (r0 != null) {
            r0.LIZ(runnableC226351VWf);
            0RmG r02 = this.LJI;
            if (r02 != null) {
                r02.LIZIZ(view);
            }
            0RmG r03 = this.LJI;
            if (r03 != null) {
                r03.LJIIIIZZ(view);
            }
        } else {
            runnableC226351VWf.run();
        }
        0RmG r04 = this.LJII;
        if (r04 != null) {
            r04.LIZ(runnableC226351VWf);
            0RmG r05 = this.LJII;
            if (r05 != null) {
                r05.LIZIZ(view2);
            }
            0RmG r06 = this.LJII;
            if (r06 != null) {
                r06.LJIIIIZZ(view2);
            }
        } else {
            runnableC226351VWf.run();
        }
        r12.LIZIZ(new 0Jiy() { // from class: X.1Wvt
            public final void onCancel() {
                C258511WvX c258511WvX = this.LIZ;
                0RmG r07 = c258511WvX.LJI;
                if (r07 != null) {
                    r07.LIZJ();
                }
                0RmG r08 = c258511WvX.LJII;
                if (r08 != null) {
                    r08.LIZJ();
                }
            }
        });
    }

    public final void LJ(0JlB r12, 0JlB r13, Runnable runnable, 0JiY r15) {
        if (this.LJ == null && this.LJFF == null) {
            runnable.run();
            return;
        }
        View view = r12.LIZIZ;
        View view2 = r13.LIZIZ;
        0JlC.LJ(view);
        0JlC.LJ(view2);
        00fM.LJLLILLLL(0, view);
        float fLJ = 01Ab.LJ(view);
        if (fLJ > 0.0f) {
            01Ab.LJIIJJI(view, 0.0f);
        }
        if (!((04aB) this).LIZLLL && r12.LIZJ.value < 04gK.VIEW_CREATED.value) {
            ((04aB) this).LIZ.getOverlay().add(view);
        }
        RunnableC226351VWf runnableC226351VWf = new RunnableC226351VWf(new ARunnableS0S0600001_42_I1(r13, view, fLJ, view2, this, r12, runnable, 1));
        0RmG r0 = this.LJ;
        if (r0 != null) {
            r0.LIZ(runnableC226351VWf);
            this.LJ.LIZIZ(view2);
            this.LJ.LJIIIIZZ(view2);
        } else {
            runnableC226351VWf.run();
        }
        0RmG r02 = this.LJFF;
        if (r02 != null) {
            r02.LIZ(runnableC226351VWf);
            0RmG r03 = this.LJFF;
            if (r03 != null) {
                r03.LIZIZ(view);
            }
            0RmG r04 = this.LJFF;
            if (r04 != null) {
                r04.LJIIIIZZ(view);
            }
        } else {
            runnableC226351VWf.run();
        }
        r15.LIZIZ(new 0Jiy() { // from class: X.1Wvs
            public final void onCancel() {
                C258511WvX c258511WvX = this.LIZ;
                0RmG r05 = c258511WvX.LJ;
                if (r05 != null) {
                    r05.LIZJ();
                }
                0RmG r06 = c258511WvX.LJFF;
                if (r06 != null) {
                    r06.LIZJ();
                }
            }
        });
    }

    public final boolean LJFF(Class<? extends Scene> cls, Class<? extends Scene> cls2) {
        return true;
    }
}
