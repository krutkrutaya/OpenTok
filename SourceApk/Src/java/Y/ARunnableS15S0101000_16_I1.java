package Y;

import X.00fM;
import X.02xm;
import X.02y4;
import X.04qc;
import X.C32430NJr;
import android.widget.ImageView;
import com.bytedance.mt.protector.impl.collections.ListProtector;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class ARunnableS15S0101000_16_I1 implements Runnable {
    public final int $t;
    public int i1;
    public Object l0;

    public ARunnableS15S0101000_16_I1(int i, Object obj, int i2) {
        this.$t = i2;
        this.i1 = i;
        this.l0 = obj;
    }

    public static final void run$0(ARunnableS15S0101000_16_I1 aRunnableS15S0101000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("CrashOptimizeTask@7552.installInsetsLeashRelayoutRetry$listener$1$1");
        try {
            04qc r3 = 04qc.LIZIZ;
            Throwable th = (Throwable) aRunnableS15S0101000_16_I1.l0;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("InsetsLeashRelayoutRetry#");
            sbLIZ.append(aRunnableS15S0101000_16_I1.i1);
            r3.ensureNotReachHere(th, 02y4.LIZIZ(sbLIZ));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CrashOptimizeTask@7552.installInsetsLeashRelayoutRetry$listener$1$1");
        }
        02xm.LIZIZ("CrashOptimizeTask@7552.installInsetsLeashRelayoutRetry$listener$1$1");
    }

    public static final void run$1(ARunnableS15S0101000_16_I1 aRunnableS15S0101000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("DotIndicatorView@e4ab.shrinkDot$1");
        try {
            aRunnableS15S0101000_16_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DotIndicatorView@e4ab.shrinkDot$1");
        }
        02xm.LIZIZ("DotIndicatorView@e4ab.shrinkDot$1");
    }

    public final void LIZ$0() {
        if (this.i1 < ((C32430NJr) this.l0).LLJJJJ.size()) {
            00fM.T4((ImageView) ListProtector.get(((C32430NJr) this.l0).LLJJJJ, this.i1), 1.0f);
            ((ImageView) ListProtector.get(((C32430NJr) this.l0).LLJJJJ, this.i1)).setImageResource(((C32430NJr) this.l0).getDotIndicatorBackground());
        }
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
