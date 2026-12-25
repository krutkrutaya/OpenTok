package Y;

import X.02xm;
import X.C0pP7;
import X.C164420pOu;
import com.ss.lyrax.live_core.video.effect.EffectWrapper;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class ARunnableS0S0101002_23_I1 implements Runnable {
    public final int $t;
    public float f2;
    public float f3;
    public int i1;
    public Object l0;

    public ARunnableS0S0101002_23_I1(Object obj, float f, float f2, int i, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.f2 = f;
        this.f3 = f2;
        this.i1 = i;
    }

    public static final void run$0(ARunnableS0S0101002_23_I1 aRunnableS0S0101002_23_I1) {
        EffectWrapper effectWrapper;
        C0pP7 c0pP7 = (C0pP7) aRunnableS0S0101002_23_I1.l0;
        float f = aRunnableS0S0101002_23_I1.f2;
        float f2 = aRunnableS0S0101002_23_I1.f3;
        int i = aRunnableS0S0101002_23_I1.i1;
        02xm.LIZ("EffectManager@2424.processTouchDownEvent$1L");
        if (c0pP7.isValid() && (effectWrapper = c0pP7.LLJJJJJIL) != null) {
            effectWrapper.processTouchDownEvent(f, f2, i);
        }
        02xm.LIZIZ("EffectManager@2424.processTouchDownEvent$1L");
    }

    public static final void run$1(ARunnableS0S0101002_23_I1 aRunnableS0S0101002_23_I1) {
        EffectWrapper effectWrapper;
        C0pP7 c0pP7 = (C0pP7) aRunnableS0S0101002_23_I1.l0;
        float f = aRunnableS0S0101002_23_I1.f2;
        float f2 = aRunnableS0S0101002_23_I1.f3;
        int i = aRunnableS0S0101002_23_I1.i1;
        02xm.LIZ("EffectManager@2424.processTouchUpEvent$1L");
        if (c0pP7.isValid() && (effectWrapper = c0pP7.LLJJJJJIL) != null) {
            effectWrapper.processTouchUpEvent(f, f2, i);
        }
        02xm.LIZIZ("EffectManager@2424.processTouchUpEvent$1L");
    }

    public static final void run$2(ARunnableS0S0101002_23_I1 aRunnableS0S0101002_23_I1) {
        boolean zLIZ;
        02xm.LIZ("FilterManager@ac6e.processTouchDownEvent$1");
        try {
            if (((C164420pOu) aRunnableS0S0101002_23_I1.l0).isValid()) {
                ((C164420pOu) aRunnableS0S0101002_23_I1.l0).LLJZIJLIL.processTouchDownEvent(aRunnableS0S0101002_23_I1.f2, aRunnableS0S0101002_23_I1.f3, aRunnableS0S0101002_23_I1.i1);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FilterManager@ac6e.processTouchDownEvent$1");
        }
        02xm.LIZIZ("FilterManager@ac6e.processTouchDownEvent$1");
    }

    public static final void run$3(ARunnableS0S0101002_23_I1 aRunnableS0S0101002_23_I1) {
        boolean zLIZ;
        02xm.LIZ("FilterManager@ac6e.processTouchUpEvent$1");
        try {
            if (((C164420pOu) aRunnableS0S0101002_23_I1.l0).isValid()) {
                ((C164420pOu) aRunnableS0S0101002_23_I1.l0).LLJZIJLIL.processTouchUpEvent(aRunnableS0S0101002_23_I1.f2, aRunnableS0S0101002_23_I1.f3, aRunnableS0S0101002_23_I1.i1);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FilterManager@ac6e.processTouchUpEvent$1");
        }
        02xm.LIZIZ("FilterManager@ac6e.processTouchUpEvent$1");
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
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
