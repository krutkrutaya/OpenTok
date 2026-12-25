package Y;

import X.00fM;
import X.02xm;
import X.03Sb;
import X.03U7;
import X.03gh;
import X.048K;
import X.04Up;
import X.1Lpv;
import X.C231351Xai;
import X.C240841Y4h;
import android.os.SystemClock;
import com.bytedance.common.jato.gfx.DoFrameController;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class ARunnableS85S0000000_43_I1 implements Runnable {
    public final int $t;

    public ARunnableS85S0000000_43_I1(int i) {
        this.$t = i;
    }

    public static void LIZ$0() {
        while (true) {
            try {
                if (C240841Y4h.LJIJ || C240841Y4h.LIZ <= -1) {
                    Object obj = C240841Y4h.LJIIZILJ;
                    synchronized (obj) {
                        obj.wait();
                    }
                } else {
                    C240841Y4h.LJI = SystemClock.uptimeMillis() - C240841Y4h.LJII;
                    C240841Y4h.LJI &= 2199023255551L;
                    SystemClock.sleep(5L);
                }
            } catch (InterruptedException unused) {
                return;
            }
        }
    }

    public static final void run$0(ARunnableS85S0000000_43_I1 aRunnableS85S0000000_43_I1) {
        02xm.LIZ("LoginUtils@3018.afterLogIn$1L$1L");
        if (C231351Xai.LIZ()) {
            if (03gh.LJ) {
                03Sb.LJFF(5000L);
            }
            03Sb.LJII(5000L, true);
        } else if (C231351Xai.LIZIZ()) {
            048K.LIZ.getClass();
            long j = 048K.LJI() ? 6000L : 3000L;
            DoFrameController.LIZIZ = 3;
            00fM.LJJZZI(j, 03U7.LIZIZ(), 1Lpv.LL);
        }
        02xm.LIZIZ("LoginUtils@3018.afterLogIn$1L$1L");
    }

    public static final void run$1(ARunnableS85S0000000_43_I1 aRunnableS85S0000000_43_I1) {
        boolean zLIZ;
        02xm.LIZ("MethodCollector@59d0.<field>$2");
        try {
            LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MethodCollector@59d0.<field>$2");
        }
        02xm.LIZIZ("MethodCollector@59d0.<field>$2");
    }

    public static final void run$2(ARunnableS85S0000000_43_I1 aRunnableS85S0000000_43_I1) {
        boolean zLIZ;
        02xm.LIZ("MethodCollector@59d0.<field>$3");
        try {
            synchronized (C240841Y4h.LIZJ) {
                if (C240841Y4h.LIZ == Integer.MAX_VALUE || C240841Y4h.LIZ == -4) {
                    C240841Y4h.LIZ = -3;
                    C240841Y4h.LIZIZ = true;
                    C240841Y4h.LJIIIZ = new ARunnableS85S0000000_43_I1(3);
                }
            }
        } finally {
            if (!zLIZ) {
            }
        }
        02xm.LIZIZ("MethodCollector@59d0.<field>$3");
    }

    public static final void run$3(ARunnableS85S0000000_43_I1 aRunnableS85S0000000_43_I1) {
        boolean zLIZ;
        02xm.LIZ("MethodCollector@59d0.realRelease$1");
        try {
            C240841Y4h.LJIIJJI.removeCallbacksAndMessages(null);
            04Up.LJIIIZ(C240841Y4h.LJIJJ);
            C240841Y4h.LJIIJ.quit();
            C240841Y4h.LIZLLL = null;
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MethodCollector@59d0.realRelease$1");
        }
        02xm.LIZIZ("MethodCollector@59d0.realRelease$1");
    }

    public static final void run$4(ARunnableS85S0000000_43_I1 aRunnableS85S0000000_43_I1) {
        boolean zLIZ;
        02xm.LIZ("MethodCollector@59d0.realExecute$1");
        try {
            synchronized (C240841Y4h.LIZJ) {
                if (C240841Y4h.LIZ == Integer.MAX_VALUE || C240841Y4h.LIZ == 1) {
                    C240841Y4h.LIZ = -2;
                    C240841Y4h.LIZIZ = true;
                }
            }
        } finally {
            if (!zLIZ) {
            }
        }
        02xm.LIZIZ("MethodCollector@59d0.realExecute$1");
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
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
            case 4:
                run$4(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
