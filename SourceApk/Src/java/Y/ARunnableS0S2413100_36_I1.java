package Y;

import X.02xm;
import X.C03KK;
import X.C1KNN;
import X.C1KNT;
import android.view.ViewGroup;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class ARunnableS0S2413100_36_I1 implements Runnable {
    public final int $t;
    public int i7;
    public int i8;
    public int i9;
    public long j10;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public String s0;
    public String s1;
    public boolean z6;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 9, insn: 0x000f: IPUT (r9 I:java.lang.String), (r0 I:Y.ARunnableS0S2413100_36_I1) Y.ARunnableS0S2413100_36_I1.s0 java.lang.String, block:B:2:0x0000 */
    public ARunnableS0S2413100_36_I1(int i, int i2, C1KNN c1knn, Function1<? super C1KNT, Unit> function1, ViewGroup viewGroup, C03KK c03kk, long j, String str, String str2, boolean z, int i3, int i4) {
        String str3;
        this.$t = i4;
        this.i7 = i;
        this.l2 = i2;
        this.l3 = c1knn;
        this.l4 = function1;
        this.l5 = viewGroup;
        this.j10 = c03kk;
        this.s0 = str3;
        this.s1 = str;
        this.z6 = str2;
        this.i8 = z ? 1 : 0;
        this.i9 = i3;
    }

    public static final void run$0(ARunnableS0S2413100_36_I1 aRunnableS0S2413100_36_I1) {
        boolean zLIZ;
        02xm.LIZ("LayoutGeometryComponent@b6ef.schedulePositionCommit$runCommit$1");
        try {
            C1KNN.LIZJ(aRunnableS0S2413100_36_I1.i7, (C1KNN) aRunnableS0S2413100_36_I1.l2, (Function1) aRunnableS0S2413100_36_I1.l3, (ViewGroup) aRunnableS0S2413100_36_I1.l4, (C03KK) aRunnableS0S2413100_36_I1.l5, aRunnableS0S2413100_36_I1.j10, aRunnableS0S2413100_36_I1.s0, aRunnableS0S2413100_36_I1.s1, aRunnableS0S2413100_36_I1.z6, aRunnableS0S2413100_36_I1.i8, aRunnableS0S2413100_36_I1.i9);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LayoutGeometryComponent@b6ef.schedulePositionCommit$runCommit$1");
        }
        02xm.LIZIZ("LayoutGeometryComponent@b6ef.schedulePositionCommit$runCommit$1");
    }

    public static final void run$1(ARunnableS0S2413100_36_I1 aRunnableS0S2413100_36_I1) {
        boolean zLIZ;
        02xm.LIZ("LayoutGeometryComponent@b6ef.schedulePositionCommit$1");
        try {
            C1KNN.LIZJ(aRunnableS0S2413100_36_I1.i7, (C1KNN) aRunnableS0S2413100_36_I1.l2, (Function1) aRunnableS0S2413100_36_I1.l3, (ViewGroup) aRunnableS0S2413100_36_I1.l4, (C03KK) aRunnableS0S2413100_36_I1.l5, aRunnableS0S2413100_36_I1.j10, aRunnableS0S2413100_36_I1.s0, aRunnableS0S2413100_36_I1.s1, aRunnableS0S2413100_36_I1.z6, aRunnableS0S2413100_36_I1.i8, aRunnableS0S2413100_36_I1.i9);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LayoutGeometryComponent@b6ef.schedulePositionCommit$1");
        }
        02xm.LIZIZ("LayoutGeometryComponent@b6ef.schedulePositionCommit$1");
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
