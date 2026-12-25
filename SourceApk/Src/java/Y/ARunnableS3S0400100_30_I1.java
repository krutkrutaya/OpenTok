package Y;

import X.02xm;
import X.0IVR;
import X.C17I2;
import com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class ARunnableS3S0400100_30_I1 implements Runnable {
    public final int $t;
    public long j4;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    public ARunnableS3S0400100_30_I1(C17I2 c17i2, LivePlayFragment livePlayFragment, LivePlayFragment livePlayFragment2, 0IVR r5, long j, int i) {
        this.$t = i;
        this.l0 = c17i2;
        this.l1 = livePlayFragment;
        this.l2 = livePlayFragment2;
        this.l3 = r5;
        this.j4 = j;
    }

    public static final void run$0(ARunnableS3S0400100_30_I1 aRunnableS3S0400100_30_I1) {
        boolean zLIZ;
        02xm.LIZ("FreshmanGuideStrategy@122b.startGuidanceForFreshMan$1");
        try {
            ((C17I2) aRunnableS3S0400100_30_I1.l0).getClass();
            long jLIZIZ = C17I2.LIZIZ();
            ((C17I2) aRunnableS3S0400100_30_I1.l0).LIZ.LIZJ((LivePlayFragment) aRunnableS3S0400100_30_I1.l1, (LivePlayFragment) aRunnableS3S0400100_30_I1.l2);
            C17I2 c17i2 = (C17I2) aRunnableS3S0400100_30_I1.l0;
            0IVR r4 = (0IVR) aRunnableS3S0400100_30_I1.l3;
            long j = aRunnableS3S0400100_30_I1.j4;
            c17i2.getClass();
            r4.LJIIIIZZ(Long.valueOf(jLIZIZ), C17I2.LIZJ(j));
            r4.LJIIIIZZ(1, C17I2.LIZ(j));
            r4.LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FreshmanGuideStrategy@122b.startGuidanceForFreshMan$1");
        }
        02xm.LIZIZ("FreshmanGuideStrategy@122b.startGuidanceForFreshMan$1");
    }

    public static final void run$1(ARunnableS3S0400100_30_I1 aRunnableS3S0400100_30_I1) {
        boolean zLIZ;
        02xm.LIZ("FreshmanGuideStrategy@122b.startGuidanceForFreshMan$2");
        try {
            ((C17I2) aRunnableS3S0400100_30_I1.l0).getClass();
            long jLIZIZ = C17I2.LIZIZ();
            ((C17I2) aRunnableS3S0400100_30_I1.l0).LIZ.LIZJ((LivePlayFragment) aRunnableS3S0400100_30_I1.l1, (LivePlayFragment) aRunnableS3S0400100_30_I1.l2);
            C17I2 c17i2 = (C17I2) aRunnableS3S0400100_30_I1.l0;
            0IVR r4 = (0IVR) aRunnableS3S0400100_30_I1.l3;
            long j = aRunnableS3S0400100_30_I1.j4;
            c17i2.getClass();
            r4.LJIIIIZZ(Long.valueOf(jLIZIZ), C17I2.LIZJ(j));
            r4.LJIIIIZZ(2, C17I2.LIZ(j));
            r4.LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FreshmanGuideStrategy@122b.startGuidanceForFreshMan$2");
        }
        02xm.LIZIZ("FreshmanGuideStrategy@122b.startGuidanceForFreshMan$2");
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
