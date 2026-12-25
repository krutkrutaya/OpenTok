package Y;

import X.00fM;
import X.02LM;
import X.02xm;
import X.02y4;
import X.03cw;
import X.04Cf;
import X.055J;
import X.C1Z8R;
import X.C1Z8U;
import X.C1Z8X;
import com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol;
import java.util.List;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class ARunnableS10S0401000_43_I1 implements Runnable {
    public final int $t;
    public int i4;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public ARunnableS10S0401000_43_I1(int r2, X.02LM r3, X.03cw r4, X.04Cf r5, X.C1Z8X r6, int r7) {
        /*
            r1 = this;
            r1.$t = r7
            if (r7 == 0) goto L13
            r0 = r1
            r0.l0 = r5
            r0.l1 = r6
            r0.i4 = r2
            r0.l2 = r3
            r0.l3 = r4
        Lf:
            r0.<init>()
            return
        L13:
            r0 = r1
            r0.l0 = r5
            r0.l1 = r6
            r0.l2 = r3
            r0.l3 = r4
            r0.i4 = r2
            goto Lf
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS10S0401000_43_I1.<init>(int, X.02LM, X.03cw, X.04Cf, X.1Z8X, int):void");
    }

    public static final void run$0(ARunnableS10S0401000_43_I1 aRunnableS10S0401000_43_I1) {
        boolean zLIZ;
        02xm.LIZ("TabLockFreeColdLaunch@e465.scheduleBottomFallback$1");
        try {
            aRunnableS10S0401000_43_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TabLockFreeColdLaunch@e465.scheduleBottomFallback$1");
        }
        02xm.LIZIZ("TabLockFreeColdLaunch@e465.scheduleBottomFallback$1");
    }

    public static final void run$1(ARunnableS10S0401000_43_I1 aRunnableS10S0401000_43_I1) {
        boolean zLIZ;
        02xm.LIZ("TabLockFreeColdLaunch@e465.scheduleTopFallback$1");
        try {
            aRunnableS10S0401000_43_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TabLockFreeColdLaunch@e465.scheduleTopFallback$1");
        }
        02xm.LIZIZ("TabLockFreeColdLaunch@e465.scheduleTopFallback$1");
    }

    public final void LIZ$0() {
        Pair pairLIZIZ;
        try {
            04Cf r4 = (04Cf) this.l0;
            04Cf r3 = (04Cf) this.l0;
            02LM r2 = (02LM) this.l2;
            03cw r1 = (03cw) this.l3;
            synchronized (r4) {
                pairLIZIZ = r3.LIZIZ(r2, r1, 2);
            }
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("fallback_failed part=bottom error=");
            sbLIZ.append(th);
            C1Z8R.LIZIZ(02y4.LIZIZ(sbLIZ));
            pairLIZIZ = null;
        }
        C1Z8X c1z8x = (C1Z8X) this.l1;
        00fM.LJJLJ(c1z8x.LIZLLL, new ARunnableS32S0201000_43_I1(c1z8x, pairLIZIZ, this.i4, 0));
    }

    public final void LIZ$1() {
        Pair<? extends List<? extends 055J>, ? extends List<? extends TopTabProtocol>> pairLIZLLL;
        try {
            04Cf r3 = (04Cf) this.l0;
            C1Z8X c1z8x = (C1Z8X) this.l1;
            02LM r2 = (02LM) this.l2;
            synchronized (r3) {
                pairLIZLLL = c1z8x.LJJIFFI;
                if (pairLIZLLL == null) {
                    pairLIZLLL = r3.LIZLLL(r2, 2);
                }
            }
            if (pairLIZLLL != null) {
                ((C1Z8X) this.l1).LJJIFFI = pairLIZLLL;
                ((C1Z8X) this.l1).LJJIFFI("fallback");
                return;
            }
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("fallback_failed part=top error=");
            sbLIZ.append(th);
            C1Z8R.LIZIZ(02y4.LIZIZ(sbLIZ));
        }
        C1Z8X c1z8x2 = (C1Z8X) this.l1;
        c1z8x2.LJJIJIIJIL("top", this.i4, c1z8x2.LJIIIIZZ, new C1Z8U((C1Z8X) this.l1));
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
