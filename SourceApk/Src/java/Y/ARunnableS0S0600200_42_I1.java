package Y;

import X.00fM;
import X.02xm;
import X.04aB;
import X.05Kr;
import X.0JlC;
import X.1SBM;
import X.C258491WvV;
import X.C258501WvW;
import android.os.SystemClock;
import android.view.View;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class ARunnableS0S0600200_42_I1 implements Runnable {
    public final int $t;
    public long j6;
    public long j7;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;

    public ARunnableS0S0600200_42_I1(long j, Object obj, Object obj2, Object obj3, Object obj4, long j2, Object obj5, Object obj6, int i) {
        this.$t = i;
        this.j6 = j;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
        this.l3 = obj4;
        this.j7 = j2;
        this.l4 = obj5;
        this.l5 = obj6;
    }

    public static final void run$0(ARunnableS0S0600200_42_I1 aRunnableS0S0600200_42_I1) {
        boolean zLIZ;
        02xm.LIZ("StoryNavigationAnimExecutor@dc75.executePopChangeCancelable$animationEndAction$1");
        try {
            aRunnableS0S0600200_42_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("StoryNavigationAnimExecutor@dc75.executePopChangeCancelable$animationEndAction$1");
        }
        02xm.LIZIZ("StoryNavigationAnimExecutor@dc75.executePopChangeCancelable$animationEndAction$1");
    }

    public static final void run$1(ARunnableS0S0600200_42_I1 aRunnableS0S0600200_42_I1) {
        boolean zLIZ;
        02xm.LIZ("SAANavigationAnimExecutor@1d16.executePopChangeCancelable$animationEndAction$1");
        try {
            aRunnableS0S0600200_42_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SAANavigationAnimExecutor@1d16.executePopChangeCancelable$animationEndAction$1");
        }
        02xm.LIZIZ("SAANavigationAnimExecutor@1d16.executePopChangeCancelable$animationEndAction$1");
    }

    public final void LIZ$0() {
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.j6;
        if (((04aB) ((C258491WvV) this.l0)).LIZLLL) {
            00fM.LJLLILLLL(4, (View) this.l1);
        } else {
            ((View) this.l1).clearAnimation();
            ((04aB) ((C258491WvV) this.l0)).LIZ.getOverlay().remove((View) this.l1);
        }
        0JlC.LJ((View) this.l1);
        0JlC.LJ((View) this.l2);
        ((Runnable) this.l3).run();
        1SBM.LIZ("tool_performance_record_saa_anim", "pop", this.j7, jElapsedRealtime, ((05Kr) this.l4).element, (AtomicBoolean) this.l5);
    }

    public final void LIZ$1() {
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.j6;
        0JlC.LJ((View) this.l0);
        0JlC.LJ((View) this.l1);
        C258501WvW c258501WvW = (C258501WvW) this.l2;
        if (((04aB) c258501WvW).LIZLLL) {
            00fM.LJLLILLLL(4, (View) this.l0);
            ((View) this.l0).clearAnimation();
        } else {
            ((04aB) c258501WvW).LIZ.getOverlay().remove((View) this.l0);
        }
        ((Runnable) this.l3).run();
        1SBM.LIZ("tool_performance_record_saa_anim", "pop", this.j7, jElapsedRealtime, ((05Kr) this.l4).element, (AtomicBoolean) this.l5);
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
