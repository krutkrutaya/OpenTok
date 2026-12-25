package Y;

import X.00fM;
import X.01Ab;
import X.02xm;
import X.04aB;
import X.04gK;
import X.0JlB;
import X.0JlC;
import X.C258511WvX;
import X.C258521WvY;
import android.view.View;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class ARunnableS0S0600001_42_I1 implements Runnable {
    public final int $t;
    public float f6;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;

    public ARunnableS0S0600001_42_I1(Object obj, Object obj2, float f, Object obj3, Object obj4, Object obj5, Object obj6, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.f6 = f;
        this.l2 = obj3;
        this.l3 = obj4;
        this.l4 = obj5;
        this.l5 = obj6;
    }

    public static final void run$0(ARunnableS0S0600001_42_I1 aRunnableS0S0600001_42_I1) {
        boolean zLIZ;
        02xm.LIZ("AnimationOrAnimatorResourceExecutor@ca39.executePushChangeCancelable$1");
        try {
            aRunnableS0S0600001_42_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AnimationOrAnimatorResourceExecutor@ca39.executePushChangeCancelable$1");
        }
        02xm.LIZIZ("AnimationOrAnimatorResourceExecutor@ca39.executePushChangeCancelable$1");
    }

    public static final void run$1(ARunnableS0S0600001_42_I1 aRunnableS0S0600001_42_I1) {
        0JlB r0 = (0JlB) aRunnableS0S0600001_42_I1.l0;
        View view = (View) aRunnableS0S0600001_42_I1.l1;
        float f = aRunnableS0S0600001_42_I1.f6;
        View view2 = (View) aRunnableS0S0600001_42_I1.l2;
        C258511WvX c258511WvX = (C258511WvX) aRunnableS0S0600001_42_I1.l3;
        0JlB r1 = (0JlB) aRunnableS0S0600001_42_I1.l4;
        Runnable runnable = (Runnable) aRunnableS0S0600001_42_I1.l5;
        02xm.LIZ("AnimationOrAnimatorResourceExecutor2@82db.executePushChangeCancelable$1L");
        if (!r0.LIZLLL) {
            00fM.LJLLILLLL(8, view);
        }
        if (f > 0.0f) {
            01Ab.LJIIJJI(view, f);
        }
        0JlC.LJ(view);
        0JlC.LJ(view2);
        if (!((04aB) c258511WvX).LIZLLL && r1.LIZJ.value < 04gK.VIEW_CREATED.value) {
            ((04aB) c258511WvX).LIZ.getOverlay().remove(view);
        }
        runnable.run();
        02xm.LIZIZ("AnimationOrAnimatorResourceExecutor2@82db.executePushChangeCancelable$1L");
    }

    public final void LIZ$0() {
        if (!((0JlB) this.l0).LIZLLL) {
            00fM.LJLLILLLL(8, (View) this.l1);
        }
        float f = this.f6;
        if (f > 0.0f) {
            01Ab.LJIIJJI((View) this.l1, f);
        }
        0JlC.LJ((View) this.l1);
        0JlC.LJ((View) this.l2);
        C258521WvY c258521WvY = (C258521WvY) this.l5;
        if (!((04aB) c258521WvY).LIZLLL && ((0JlB) this.l3).LIZJ.value < 04gK.VIEW_CREATED.value) {
            ((04aB) c258521WvY).LIZ.getOverlay().remove((View) this.l1);
        }
        ((Runnable) this.l4).run();
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
