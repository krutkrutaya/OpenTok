package Y;

import X.02xm;
import X.02y4;
import X.05Kr;
import X.C0yXB;
import X.C0yZN;
import X.C0yZP;
import X.C0yZQ;
import X.C0yd7;
import X.C0yd8;
import X.C0yd9;
import android.os.Handler;
import android.os.SystemClock;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS368S0200000_27_I1;
import kotlin.jvm.internal.AwS399S0200000_27_I1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class ARunnableS2S0400100_27_I1 implements Runnable {
    public final int $t;
    public long j4;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    public ARunnableS2S0400100_27_I1(long j, Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.$t = i;
        this.l0 = obj2;
        this.l1 = obj3;
        this.l2 = obj;
        this.j4 = j;
        this.l3 = obj4;
    }

    public static final void run$0(ARunnableS2S0400100_27_I1 aRunnableS2S0400100_27_I1) {
        boolean zLIZ;
        02xm.LIZ("LivePhotoSingleEditorEditedT0Preloader@3d8e.render$seekTaskId$1$1");
        try {
            aRunnableS2S0400100_27_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LivePhotoSingleEditorEditedT0Preloader@3d8e.render$seekTaskId$1$1");
        }
        02xm.LIZIZ("LivePhotoSingleEditorEditedT0Preloader@3d8e.render$seekTaskId$1$1");
    }

    public static final void run$1(ARunnableS2S0400100_27_I1 aRunnableS2S0400100_27_I1) {
        boolean zLIZ;
        02xm.LIZ("ImagePublishLivePhotoPoolCoordinator@c382.load$1$timeout$1");
        try {
            aRunnableS2S0400100_27_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ImagePublishLivePhotoPoolCoordinator@c382.load$1$timeout$1");
        }
        02xm.LIZIZ("ImagePublishLivePhotoPoolCoordinator@c382.load$1$timeout$1");
    }

    public final void LIZ$0() {
        C0yd9 c0yd9 = (C0yd9) this.l0;
        if (!c0yd9.LJIIJ || c0yd9.LJIIIZ.get()) {
            return;
        }
        if (!((C0yd7) this.l1).LJJLIIIJL((C0yd9) this.l0)) {
            ((C0yd7) this.l1).LJII((C0yd9) this.l0, false, "stale_after_warm_seek");
            return;
        }
        C0yd9 c0yd92 = (C0yd9) this.l0;
        c0yd92.LJIIJ = false;
        ARunnableS6S0200100_27_I1 aRunnableS6S0200100_27_I1 = c0yd92.LJIIJJI;
        if (aRunnableS6S0200100_27_I1 != null) {
            ((Handler) this.l2).removeCallbacks(aRunnableS6S0200100_27_I1);
        }
        ((C0yd9) this.l0).LJIIJJI = null;
        C0yd7 c0yd7 = (C0yd7) this.l1;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("warm_seek ready elapsedMs=");
        sbLIZ.append(SystemClock.elapsedRealtime() - this.j4);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        C0yd8 c0yd8 = ((C0yd9) this.l0).LIZ;
        c0yd7.getClass();
        C0yd7.LJJIJ(strLIZIZ, c0yd8);
        C0yd7 c0yd72 = (C0yd7) this.l1;
        C0yd9 c0yd93 = (C0yd9) this.l0;
        C0yZP c0yZP = (C0yZP) this.l3;
        c0yd72.getClass();
        if (c0yd93.LJIIIZ.get() || !c0yd72.LJJLIIIJL(c0yd93)) {
            c0yd72.LJII(c0yd93, false, "stale_before_extract");
            return;
        }
        try {
            c0yd93.LJIIL = true;
            c0yd93.LJIILIIL = C0yXB.LIZ.LIZIZ(c0yd93.LJ.LIZ, c0yZP, new AwS399S0200000_27_I1(c0yd93, c0yd72, 124), new AwS368S0200000_27_I1(c0yd93, c0yd72, 71), true, 1000L);
        } catch (Throwable th) {
            c0yd93.LJIILJJIL = true;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("extract_");
            sbLIZ2.append(th.getClass().getSimpleName());
            c0yd72.LJII(c0yd93, false, 02y4.LIZIZ(sbLIZ2));
        }
    }

    public final void LIZ$1() {
        C0yZQ c0yZQ = (C0yZQ) this.l0;
        if (c0yZQ.LJIIIIZZ || this.j4 != c0yZQ.LJIILL) {
            return;
        }
        05Kr r1 = (05Kr) this.l1;
        if (r1.element) {
            return;
        }
        r1.element = true;
        c0yZQ.LJ(((C0yZN) this.l2).LIZ, "load_failed", "reason=ui_timeout timeout_ms=1500 native_barrier=held");
        ((C0yZQ) this.l0).LIZ((Function1) this.l3, false);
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
