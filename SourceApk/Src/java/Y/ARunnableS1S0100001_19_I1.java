package Y;

import X.02xm;
import X.0Ib6;
import X.1WvN;
import X.1WvQ;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class ARunnableS1S0100001_19_I1 implements Runnable {
    public final int $t;
    public float f1;
    public Object l0;

    public ARunnableS1S0100001_19_I1(Object obj, float f, int i) {
        this.$t = i;
        this.l0 = obj;
        this.f1 = f;
    }

    public static final void run$0(ARunnableS1S0100001_19_I1 aRunnableS1S0100001_19_I1) {
        boolean zLIZ;
        02xm.LIZ("DmtCutMusicScrollView@c9d.startScrollPosition$1");
        try {
            1WvN r0 = ((1WvQ) aRunnableS1S0100001_19_I1.l0).LL;
            if (r0 == null) {
                r0 = null;
            }
            ((1WvQ) aRunnableS1S0100001_19_I1.l0).scrollBy((int) (r0.getViewWidth() * aRunnableS1S0100001_19_I1.f1), 0);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DmtCutMusicScrollView@c9d.startScrollPosition$1");
        }
        02xm.LIZIZ("DmtCutMusicScrollView@c9d.startScrollPosition$1");
    }

    public static final void run$1(ARunnableS1S0100001_19_I1 aRunnableS1S0100001_19_I1) {
        0Ib6 r3 = (0Ib6) aRunnableS1S0100001_19_I1.l0;
        float f = aRunnableS1S0100001_19_I1.f1;
        r3.getClass();
        02xm.LIZ("LivePlayerLog@554c.markStart$1L$1L");
        if (!r3.LIZ || f < 0.0f) {
            02xm.LIZIZ("LivePlayerLog@554c.markStart$1L$1L");
        } else {
            r3.getClass();
            02xm.LIZIZ("LivePlayerLog@554c.markStart$1L$1L");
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
