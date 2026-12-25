package X;

import android.os.Build;
import android.view.FrameMetrics;
import java.util.ArrayList;
import java.util.Collection;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.1ZkE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C280911ZkE extends 04dK<C281021ZkP> implements 1WgH {
    public final 0qf8<Long, Integer> LJII = new 0qf8<>(10);
    public final AtomicLong LJIIIIZZ = new AtomicLong(0);

    public final void LJ(FrameMetrics frameMetrics) {
        if (frameMetrics != null && Build.VERSION.SDK_INT >= 24) {
            039B.LIZ.getClass();
            boolean z = 039B.LJIJJ;
            int i = (((((frameMetrics.getMetric(0) + frameMetrics.getMetric(1)) + frameMetrics.getMetric(2)) + frameMetrics.getMetric(3)) + frameMetrics.getMetric(4)) + frameMetrics.getMetric(5)) / ((long) 1000000) >= 48 ? 1 : 0;
            if (this.LJIIIIZZ.get() > 2147483647L) {
                this.LJIIIIZZ.set(0L);
            }
            this.LJII.put(Long.valueOf(this.LJIIIIZZ.incrementAndGet()), Integer.valueOf(i));
            Collection collectionValues = this.LJII.values();
            ArrayList arrayList = new ArrayList();
            for (Object obj : collectionValues) {
                Integer num = (Integer) obj;
                if (num != null && num.intValue() == 1) {
                    arrayList.add(obj);
                }
            }
            int size = arrayList.size();
            C281021ZkP c281021ZkP = new C281021ZkP();
            c281021ZkP.LIZIZ = size >= 3;
            float f = size;
            039B.LIZ.getClass();
            039C r3 = 039B.LJIILJJIL;
            float f2 = 10;
            ((04j8) c281021ZkP).LIZ = f > r3.LIZ * f2 ? 04jK.Critical : f > r3.LIZIZ * f2 ? 04jK.High : f > r3.LIZJ * f2 ? 04jK.Medium : 04jK.Low;
            c281021ZkP.LIZLLL = 10;
            c281021ZkP.LIZJ = size;
            LJJIII(c281021ZkP);
        }
    }

    public final Object LJIIL(038w r6) {
        039C r62;
        C281021ZkP c281021ZkP = (C281021ZkP) LJIIJJI();
        if (!(r6 instanceof 039C) || (r62 = (039C) r6) == null) {
            return c281021ZkP;
        }
        float f = c281021ZkP.LIZJ;
        float f2 = r62.LIZ;
        float f3 = c281021ZkP.LIZLLL;
        04jK r0 = f > f2 * f3 ? 04jK.Critical : f > r62.LIZIZ * f3 ? 04jK.High : f > r62.LIZJ * f3 ? 04jK.Medium : 04jK.Low;
        C281021ZkP c281021ZkP2 = new C281021ZkP();
        ((04j8) c281021ZkP2).LIZ = r0;
        c281021ZkP2.LIZIZ = c281021ZkP.LIZIZ;
        c281021ZkP2.LIZJ = c281021ZkP.LIZJ;
        c281021ZkP2.LIZLLL = c281021ZkP.LIZLLL;
        return c281021ZkP2;
    }

    public final 039O LJIILIIL() {
        return 04ln.Fluency;
    }

    public final void LJIILL() {
        ((ArrayList) 04iJ.LJI).add(this);
    }

    public final Object LJIILLIIL() {
        return new C281021ZkP();
    }

    public final Object LJIIZILJ() {
        039B.LIZ.getClass();
        boolean z = 039B.LJIJJ;
        return ((04dK) this).LIZIZ;
    }

    public final boolean LJIJ() {
        039B.LIZ.getClass();
        if (039B.LJIJJ) {
            return true;
        }
        return this instanceof 04j0;
    }

    public final boolean LJIJI(Object obj, Object obj2) {
        C281021ZkP c281021ZkP = (C281021ZkP) obj;
        return (c281021ZkP.LIZIZ == ((C281021ZkP) obj2).LIZIZ && ((04j8) c281021ZkP).LIZ == ((04j8) ((04dK) this).LIZIZ).LIZ) ? false : true;
    }

    public final void LJJIIJ(04uq r6, Object obj, 038w r8) {
        039C r82;
        04jK r1;
        C281021ZkP c281021ZkP = (C281021ZkP) obj;
        if (!(r8 instanceof 039C) || (r82 = (039C) r8) == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("current cpuChangeListener has defined config level, critical: ");
        sbLIZ.append(r82.LIZ);
        02y4.LIZIZ(sbLIZ);
        float f = c281021ZkP.LIZJ;
        float f2 = r82.LIZ;
        float f3 = c281021ZkP.LIZLLL;
        04jK r4 = f > f2 * f3 ? 04jK.Critical : f > r82.LIZIZ * f3 ? 04jK.High : f > r82.LIZJ * f3 ? 04jK.Medium : 04jK.Low;
        04j8 r3 = r6.LJ;
        C281021ZkP c281021ZkP2 = new C281021ZkP();
        ((04j8) c281021ZkP2).LIZ = r4;
        c281021ZkP2.LIZIZ = c281021ZkP.LIZIZ;
        c281021ZkP2.LIZJ = c281021ZkP.LIZJ;
        c281021ZkP2.LIZLLL = c281021ZkP.LIZLLL;
        r6.LJ = c281021ZkP2;
        if (r3 == null || (r1 = r3.LIZ) == 04jK.Unknown || r1 == r4) {
            return;
        }
        r6.LIZIZ(true, r3, c281021ZkP2);
    }
}
