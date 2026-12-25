package X;

import android.os.Handler;
import android.view.VelocityTracker;
import java.util.HashSet;
import org.json.JSONObject;

/* renamed from: X.05Nm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C296905Nm {
    public static boolean LJIILLIIL;
    public static int LJIIZILJ;
    public static int LJIJ;
    public static 1FwY LJIJI;
    public static Handler LJIJJ;
    public float LIZ;
    public float LIZIZ;
    public long LIZJ;
    public boolean LJ;
    public long LJFF;
    public boolean LJIIIZ;
    public float LJIIJ;
    public float LJIIJJI;
    public JSONObject LJIIL;
    public JSONObject LJIILIIL;
    public final 02zH LIZLLL = 02zF.LIZJ(new C297605Nt());
    public final C05O2 LJI = new Runnable() { // from class: X.05O2
        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            02xm.LIZ("ScrollTracker@77b6.checkTryScrollAgainRunnable$1");
            try {
                C296905Nm c296905Nm = this.LL;
                c296905Nm.LJ = false;
                1FwY r1 = C296905Nm.LJIJI;
                if (r1 != null) {
                    r1.LIZ(c296905Nm.LJIIL);
                }
            } finally {
                if (!zLIZ) {
                }
                02xm.LIZIZ("ScrollTracker@77b6.checkTryScrollAgainRunnable$1");
            }
            02xm.LIZIZ("ScrollTracker@77b6.checkTryScrollAgainRunnable$1");
        }
    };
    public final C05OC LJII = new Runnable() { // from class: X.05OC
        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            02xm.LIZ("ScrollTracker@77b6.checkScrollToOriginRunnable$1");
            try {
                1FwY r1 = C296905Nm.LJIJI;
                if (r1 != null) {
                    r1.LIZ(this.LL.LJIIL);
                }
            } finally {
                if (!zLIZ) {
                }
                02xm.LIZIZ("ScrollTracker@77b6.checkScrollToOriginRunnable$1");
            }
            02xm.LIZIZ("ScrollTracker@77b6.checkScrollToOriginRunnable$1");
        }
    };
    public double LJIIIIZZ = -1.0d;
    public final HashSet<075d> LJIILJJIL = new HashSet<>();
    public int LJIILL = -1;

    public final VelocityTracker LIZ() {
        return (VelocityTracker) this.LIZLLL.getValue();
    }

    public final void LIZIZ(075d r2) {
        this.LJIILJJIL.add(r2);
    }

    public final void LIZJ(075d r2) {
        this.LJIILJJIL.remove(r2);
    }
}
