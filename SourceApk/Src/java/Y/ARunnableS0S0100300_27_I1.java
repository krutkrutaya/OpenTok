package Y;

import X.02xm;
import X.1CB1;
import X.C220420zOd;
import android.widget.FrameLayout;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class ARunnableS0S0100300_27_I1 implements Runnable {
    public final int $t;
    public long j1;
    public long j2;
    public long j3;
    public Object l0;

    public ARunnableS0S0100300_27_I1(long j, long j2, long j3, Object obj, int i) {
        this.$t = i;
        this.j1 = j;
        this.j2 = j2;
        this.j3 = j3;
        this.l0 = obj;
    }

    public static final void run$0(ARunnableS0S0100300_27_I1 aRunnableS0S0100300_27_I1) {
        boolean zLIZ;
        02xm.LIZ("ClothoAndroidCameraPort@ad7a.attachSurface$1");
        try {
            aRunnableS0S0100300_27_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ClothoAndroidCameraPort@ad7a.attachSurface$1");
        }
        02xm.LIZIZ("ClothoAndroidCameraPort@ad7a.attachSurface$1");
    }

    public static final void run$1(ARunnableS0S0100300_27_I1 aRunnableS0S0100300_27_I1) {
        boolean zLIZ;
        02xm.LIZ("ClothoAndroidCameraPort@ad7a.initialState$1");
        try {
            if (C220420zOd.LJIIZILJ.get() == aRunnableS0S0100300_27_I1.j1 && C220420zOd.LJIJI.get() == aRunnableS0S0100300_27_I1.j2) {
                C220420zOd.LIZ.getClass();
                if (C220420zOd.LJIJJ() == aRunnableS0S0100300_27_I1.j3) {
                    C220420zOd.LIZ.LJIILL((1CB1) aRunnableS0S0100300_27_I1.l0, aRunnableS0S0100300_27_I1.j3);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ClothoAndroidCameraPort@ad7a.initialState$1");
        }
        02xm.LIZIZ("ClothoAndroidCameraPort@ad7a.initialState$1");
    }

    public final void LIZ$0() {
        if (C220420zOd.LJIJI.get() == this.j1 && C220420zOd.LJIJJ.get() == this.j2) {
            C220420zOd.LIZ.getClass();
            if (C220420zOd.LJIJJ() == this.j3) {
                Long l = C220420zOd.LJIIJJI.get((FrameLayout) this.l0);
                if (l == null || this.j2 > l.longValue()) {
                    C220420zOd.LIZ.LJIILLIIL((FrameLayout) this.l0, this.j2);
                }
            }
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
