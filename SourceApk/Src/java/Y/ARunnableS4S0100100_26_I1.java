package Y;

import X.02xm;
import X.047M;
import X.0AG4;
import X.AbstractC255410xWP;
import X.C272800xyS;
import X.C272810xyT;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class ARunnableS4S0100100_26_I1 implements Runnable {
    public final int $t;
    public long j1;
    public Object l0;

    public ARunnableS4S0100100_26_I1(long j, int i) {
        this.$t = i;
        this.l0 = C272810xyT.LIZLLL;
        this.j1 = j;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 5, insn: 0x0000: IPUT (r5 I:int), (r1 I:Y.ARunnableS4S0100100_26_I1) Y.ARunnableS4S0100100_26_I1.$t int, block:B:2:0x0000 */
    public ARunnableS4S0100100_26_I1(AbstractC255410xWP abstractC255410xWP, AbstractC255410xWP<T> abstractC255410xWP2, long j) {
        int i;
        this.$t = i;
        this.l0 = abstractC255410xWP;
        this.j1 = abstractC255410xWP2;
    }

    public static final void run$0(ARunnableS4S0100100_26_I1 aRunnableS4S0100100_26_I1) {
        boolean zLIZ;
        02xm.LIZ("RecordControlCoreComponent$OnRecordInfoListener@22a1.onCallback$1");
        try {
            ((AbstractC255410xWP) aRunnableS4S0100100_26_I1.l0).l9(aRunnableS4S0100100_26_I1.j1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RecordControlCoreComponent$OnRecordInfoListener@22a1.onCallback$1");
        }
        02xm.LIZIZ("RecordControlCoreComponent$OnRecordInfoListener@22a1.onCallback$1");
    }

    public static final void run$1(ARunnableS4S0100100_26_I1 aRunnableS4S0100100_26_I1) {
        boolean zLIZ;
        02xm.LIZ("ReportOncePerformanceHelper@4983.mob$1");
        try {
            0AG4 r3 = new 0AG4();
            r3.LJ("type", ((C272800xyS) aRunnableS4S0100100_26_I1.l0).LIZ);
            r3.LIZIZ(aRunnableS4S0100100_26_I1.j1, "totaltime");
            047M.LJIIZILJ("tool_performance_operation_cost_time", r3.LIZ);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ReportOncePerformanceHelper@4983.mob$1");
        }
        02xm.LIZIZ("ReportOncePerformanceHelper@4983.mob$1");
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
