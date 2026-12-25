package Y;

import X.02xm;
import X.077w;
import X.07Az;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class ARunnableS0S0010300_27_I1 implements Runnable {
    public final int $t;
    public long j1;
    public long j2;
    public long j3;
    public boolean z0;

    public ARunnableS0S0010300_27_I1(boolean z, long j, long j2, long j3, int i) {
        this.$t = i;
        this.z0 = z;
        this.j1 = j;
        this.j2 = j2;
        this.j3 = j3;
    }

    public static final void run$0(ARunnableS0S0010300_27_I1 aRunnableS0S0010300_27_I1) {
        boolean zLIZ;
        02xm.LIZ("LongPressWidget@f607.playWatchLaterAddedAnimation$1");
        try {
            if (aRunnableS0S0010300_27_I1.z0) {
                07Az.LIZ(new 077w(Long.valueOf(aRunnableS0S0010300_27_I1.j1), Long.valueOf(aRunnableS0S0010300_27_I1.j2), Long.valueOf(aRunnableS0S0010300_27_I1.j3), 0, 8));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LongPressWidget@f607.playWatchLaterAddedAnimation$1");
        }
        02xm.LIZIZ("LongPressWidget@f607.playWatchLaterAddedAnimation$1");
    }

    public static final void run$1(ARunnableS0S0010300_27_I1 aRunnableS0S0010300_27_I1) {
        boolean zLIZ;
        02xm.LIZ("LongPressWidget@f607.playWatchLaterAddedAnimation$2$1");
        try {
            if (aRunnableS0S0010300_27_I1.z0) {
                07Az.LIZ(new 077w(Long.valueOf(aRunnableS0S0010300_27_I1.j1), Long.valueOf(aRunnableS0S0010300_27_I1.j2), Long.valueOf(aRunnableS0S0010300_27_I1.j3), 0, 8));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LongPressWidget@f607.playWatchLaterAddedAnimation$2$1");
        }
        02xm.LIZIZ("LongPressWidget@f607.playWatchLaterAddedAnimation$2$1");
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
