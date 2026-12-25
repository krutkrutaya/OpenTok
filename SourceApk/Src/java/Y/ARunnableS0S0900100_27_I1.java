package Y;

import X.02xm;
import X.03KJ;
import X.05Kr;
import X.C0yXF;
import X.C0yZP;
import X.C204450yWg;
import X.C204460yWh;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import sv7.b;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class ARunnableS0S0900100_27_I1 implements Runnable {
    public final int $t;
    public long j9;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public Object l6;
    public Object l7;
    public Object l8;

    public ARunnableS0S0900100_27_I1(long j, b bVar, C0yZP c0yZP, AtomicBoolean atomicBoolean, Function0 function0, Function1 function1, 05Kr r9, 05Kr r10, 03KJ r11, 03KJ r12, int i) {
        this.$t = i;
        this.l0 = r9;
        this.l1 = r11;
        this.l2 = r12;
        this.l3 = atomicBoolean;
        this.l4 = function0;
        this.l5 = function1;
        this.j9 = j;
        this.l6 = c0yZP;
        this.l7 = r10;
        this.l8 = bVar;
    }

    public static final void run$0(ARunnableS0S0900100_27_I1 aRunnableS0S0900100_27_I1) {
        boolean zLIZ;
        02xm.LIZ("LivePhotoOnScreenSeek@bf88.seekWithRecovery$3$cancel$1");
        try {
            C0yXF.LJIILJJIL((05Kr) aRunnableS0S0900100_27_I1.l0, (03KJ) aRunnableS0S0900100_27_I1.l1, (03KJ) aRunnableS0S0900100_27_I1.l2, (AtomicBoolean) aRunnableS0S0900100_27_I1.l3, (Function0) aRunnableS0S0900100_27_I1.l4, (Function1) aRunnableS0S0900100_27_I1.l5, aRunnableS0S0900100_27_I1.j9, (C0yZP) aRunnableS0S0900100_27_I1.l6, (05Kr) aRunnableS0S0900100_27_I1.l7, (b) aRunnableS0S0900100_27_I1.l8, C204450yWg.LIZ);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LivePhotoOnScreenSeek@bf88.seekWithRecovery$3$cancel$1");
        }
        02xm.LIZIZ("LivePhotoOnScreenSeek@bf88.seekWithRecovery$3$cancel$1");
    }

    public static final void run$1(ARunnableS0S0900100_27_I1 aRunnableS0S0900100_27_I1) {
        boolean zLIZ;
        02xm.LIZ("LivePhotoOnScreenSeek@bf88.seekWithRecovery$recover$2");
        try {
            C0yXF.LJIILJJIL((05Kr) aRunnableS0S0900100_27_I1.l0, (03KJ) aRunnableS0S0900100_27_I1.l1, (03KJ) aRunnableS0S0900100_27_I1.l2, (AtomicBoolean) aRunnableS0S0900100_27_I1.l3, (Function0) aRunnableS0S0900100_27_I1.l4, (Function1) aRunnableS0S0900100_27_I1.l5, aRunnableS0S0900100_27_I1.j9, (C0yZP) aRunnableS0S0900100_27_I1.l6, (05Kr) aRunnableS0S0900100_27_I1.l7, (b) aRunnableS0S0900100_27_I1.l8, C204460yWh.LIZ);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LivePhotoOnScreenSeek@bf88.seekWithRecovery$recover$2");
        }
        02xm.LIZIZ("LivePhotoOnScreenSeek@bf88.seekWithRecovery$recover$2");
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
