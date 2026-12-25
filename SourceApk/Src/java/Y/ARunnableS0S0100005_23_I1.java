package Y;

import X.02xm;
import X.C0pP7;
import X.C164420pOu;
import com.ss.lyrax.live_core.video.effect.EffectWrapper;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class ARunnableS0S0100005_23_I1 implements Runnable {
    public final int $t;
    public float f1;
    public float f2;
    public float f3;
    public float f4;
    public float f5;
    public Object l0;

    public ARunnableS0S0100005_23_I1(Object obj, float f, float f2, float f3, float f4, float f5, int i) {
        this.$t = i;
        this.l0 = obj;
        this.f1 = f;
        this.f2 = f2;
        this.f3 = f3;
        this.f4 = f4;
        this.f5 = f5;
    }

    public static final void run$0(ARunnableS0S0100005_23_I1 aRunnableS0S0100005_23_I1) {
        EffectWrapper effectWrapper;
        C0pP7 c0pP7 = (C0pP7) aRunnableS0S0100005_23_I1.l0;
        float f = aRunnableS0S0100005_23_I1.f1;
        float f2 = aRunnableS0S0100005_23_I1.f2;
        float f3 = aRunnableS0S0100005_23_I1.f3;
        float f4 = aRunnableS0S0100005_23_I1.f4;
        float f5 = aRunnableS0S0100005_23_I1.f5;
        02xm.LIZ("EffectManager@2424.processPanEvent$1L");
        if (c0pP7.isValid() && (effectWrapper = c0pP7.LLJJJJJIL) != null) {
            effectWrapper.processPanEvent(f, f2, f3, f4, f5);
        }
        02xm.LIZIZ("EffectManager@2424.processPanEvent$1L");
    }

    public static final void run$1(ARunnableS0S0100005_23_I1 aRunnableS0S0100005_23_I1) {
        boolean zLIZ;
        02xm.LIZ("FilterManager@ac6e.processPanEvent$1");
        try {
            if (((C164420pOu) aRunnableS0S0100005_23_I1.l0).isValid()) {
                ((C164420pOu) aRunnableS0S0100005_23_I1.l0).LLJZIJLIL.processPanEvent(aRunnableS0S0100005_23_I1.f1, aRunnableS0S0100005_23_I1.f2, aRunnableS0S0100005_23_I1.f3, aRunnableS0S0100005_23_I1.f4, aRunnableS0S0100005_23_I1.f5);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FilterManager@ac6e.processPanEvent$1");
        }
        02xm.LIZIZ("FilterManager@ac6e.processPanEvent$1");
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
