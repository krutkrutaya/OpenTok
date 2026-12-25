package Y;

import X.02xm;
import X.04YT;
import X.0AbR;
import X.C0pP7;
import X.C0rBI;
import X.C0rCR;
import X.C164380pOq;
import X.C164420pOu;
import java.util.HashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class ARunnableS3S1110000_23_I1 implements Runnable {
    public final int $t;
    public Object l1;
    public String s0;
    public boolean z2;

    public ARunnableS3S1110000_23_I1(C164420pOu c164420pOu, String str, int i) {
        this.$t = i;
        this.l1 = c164420pOu;
        this.z2 = true;
        this.s0 = str;
    }

    public ARunnableS3S1110000_23_I1(Object obj, boolean z, String str, int i) {
        this.$t = i;
        this.l1 = obj;
        this.z2 = z;
        this.s0 = str;
    }

    public static final void run$0(ARunnableS3S1110000_23_I1 aRunnableS3S1110000_23_I1) {
        C164380pOq c164380pOq;
        C0pP7 c0pP7 = (C0pP7) aRunnableS3S1110000_23_I1.l1;
        boolean z = aRunnableS3S1110000_23_I1.z2;
        String str = aRunnableS3S1110000_23_I1.s0;
        02xm.LIZ("EffectManager@2424.setEffect$1L");
        if (c0pP7.isValid()) {
            if (!c0pP7.LLJJIJIIJIL.LIZIZ.LJI && (c164380pOq = c0pP7.LLJJJJ) != null) {
                c164380pOq.LLLIILIL = z;
            }
            int effect = c0pP7.LLJJJJJIL.setEffect(str);
            if (effect != 0) {
                c0pP7.LLJL.onError(effect, "setEffect");
            }
        }
        02xm.LIZIZ("EffectManager@2424.setEffect$1L");
    }

    public static final void run$1(ARunnableS3S1110000_23_I1 aRunnableS3S1110000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("MainProcessCollector@ccfe.startMetric$1");
        try {
            aRunnableS3S1110000_23_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MainProcessCollector@ccfe.startMetric$1");
        }
        02xm.LIZIZ("MainProcessCollector@ccfe.startMetric$1");
    }

    public static final void run$2(ARunnableS3S1110000_23_I1 aRunnableS3S1110000_23_I1) {
        boolean zLIZ;
        int iNotifyKeyboardHide;
        02xm.LIZ("FilterManager@ac6e.notifyKeyboardHide$1");
        try {
            if (((C164420pOu) aRunnableS3S1110000_23_I1.l1).isValid() && (iNotifyKeyboardHide = ((C164420pOu) aRunnableS3S1110000_23_I1.l1).LLJZIJLIL.notifyKeyboardHide(aRunnableS3S1110000_23_I1.z2)) != 0) {
                ((C164420pOu) aRunnableS3S1110000_23_I1.l1).LLLILZLLLI.onError(iNotifyKeyboardHide, aRunnableS3S1110000_23_I1.s0);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FilterManager@ac6e.notifyKeyboardHide$1");
        }
        02xm.LIZIZ("FilterManager@ac6e.notifyKeyboardHide$1");
    }

    public final void LIZ$0() {
        if (((C0rBI) this.l1).LLJLLL == null) {
            04YT.LIZ();
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        C0rBI c0rBI = (C0rBI) this.l1;
        Map<String, C0rCR<Long, Long>> map = c0rBI.LLJJJ;
        if (map == null) {
            map = new HashMap<>();
        }
        c0rBI.LLJJJ = map;
        ((C0rBI) this.l1).LLJJJ.put(this.s0, new C0rCR<>(Long.valueOf(jCurrentTimeMillis), Long.valueOf(((C0rBI) this.l1).LLJLLIL.LIZ())));
        C0rBI c0rBI2 = (C0rBI) this.l1;
        Map<String, C0rCR<Long, Long>> map2 = c0rBI2.LLJJJIL;
        if (map2 == null) {
            map2 = new HashMap<>();
        }
        c0rBI2.LLJJJIL = map2;
        ((C0rBI) this.l1).LLJJJIL.put(this.s0, new C0rCR<>(Long.valueOf(jCurrentTimeMillis), Long.valueOf(((C0rBI) this.l1).LLJLLIL.LIZ.LJI())));
        C0rBI c0rBI3 = (C0rBI) this.l1;
        Map<String, C0rCR<Long, Long>> map3 = c0rBI3.LLJJJJ;
        if (map3 == null) {
            map3 = new HashMap<>();
        }
        c0rBI3.LLJJJJ = map3;
        ((C0rBI) this.l1).LLJJJJ.put(this.s0, new C0rCR<>(Long.valueOf(jCurrentTimeMillis), Long.valueOf(((C0rBI) this.l1).LLJLLIL.LIZ.LJII())));
        if (this.z2) {
            0AbR.LIZ.LJJIZ(this.s0);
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
            case 2:
                run$2(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
