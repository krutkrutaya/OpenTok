package Y;

import X.00fM;
import X.02xm;
import X.1EnO;
import X.1P0v;
import X.C1MFQ;
import X.C1MFR;
import X.C1MFV;
import X.C1MRX;
import android.widget.HorizontalScrollView;
import com.ss.android.ugc.aweme.base.utils.KeyboardUtils;
import com.ss.android.ugc.now.interaction.assem.NowKeyboardInputAssem;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class ARunnableS25S0210000_37_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;

    public ARunnableS25S0210000_37_I1(Object obj, Object obj2, boolean z, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.z2 = z;
    }

    public static final void run$0(ARunnableS25S0210000_37_I1 aRunnableS25S0210000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("PostModeDetailFragment@2398.startEnterGraphicDetail$1");
        try {
            aRunnableS25S0210000_37_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PostModeDetailFragment@2398.startEnterGraphicDetail$1");
        }
        02xm.LIZIZ("PostModeDetailFragment@2398.startEnterGraphicDetail$1");
    }

    public static final void run$1(ARunnableS25S0210000_37_I1 aRunnableS25S0210000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("NowKeyboardInputAssem@92ef.openSoftInput$1$1");
        try {
            if (aRunnableS25S0210000_37_I1.z2) {
                ((NowKeyboardInputAssem) aRunnableS25S0210000_37_I1.l0).bt();
                KeyboardUtils.LIZLLL((1P0v) aRunnableS25S0210000_37_I1.l1);
            } else {
                KeyboardUtils.LIZIZ((1P0v) aRunnableS25S0210000_37_I1.l1);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("NowKeyboardInputAssem@92ef.openSoftInput$1$1");
        }
        02xm.LIZIZ("NowKeyboardInputAssem@92ef.openSoftInput$1$1");
    }

    public static final void run$2(ARunnableS25S0210000_37_I1 aRunnableS25S0210000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("MergedNotificationTabBarHelper@dc71.scrollToTab$1");
        try {
            C1MRX c1mrx = (C1MRX) aRunnableS25S0210000_37_I1.l0;
            HorizontalScrollView horizontalScrollView = (HorizontalScrollView) aRunnableS25S0210000_37_I1.l1;
            boolean z = aRunnableS25S0210000_37_I1.z2;
            c1mrx.getClass();
            C1MRX.LJI(horizontalScrollView, z);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MergedNotificationTabBarHelper@dc71.scrollToTab$1");
        }
        02xm.LIZIZ("MergedNotificationTabBarHelper@dc71.scrollToTab$1");
    }

    public static final void run$3(ARunnableS25S0210000_37_I1 aRunnableS25S0210000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("ApiTakoReplySignalSource$Task@869b.run$1$1");
        try {
            aRunnableS25S0210000_37_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ApiTakoReplySignalSource$Task@869b.run$1$1");
        }
        02xm.LIZIZ("ApiTakoReplySignalSource$Task@869b.run$1$1");
    }

    /* JADX WARN: Removed duplicated region for block: B:117:0x021d  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0233 A[PHI: r1
  0x0233: PHI (r1v43 java.lang.String) = (r1v0 java.lang.String), (r1v44 java.lang.String) binds: [B:23:0x0063, B:21:0x0060] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ$0() {
        /*
            Method dump skipped, instructions count: 579
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS25S0210000_37_I1.LIZ$0():void");
    }

    public final void LIZ$1() {
        if (this.z2) {
            ((C1MFR) this.l0).LIZIZ.invoke(((C1MFQ) this.l1).LIZ);
            return;
        }
        if (((C1MFQ) this.l1).LIZ.LJ != 1EnO.WAITING) {
            ((C1MFQ) this.l1).LIZ();
            return;
        }
        C1MFQ c1mfq = ((C1MFR) this.l0).LJ.get(((C1MFQ) this.l1).LIZ.LIZ);
        C1MFQ c1mfq2 = (C1MFQ) this.l1;
        if (c1mfq == c1mfq2) {
            c1mfq2.LIZJ.LIZJ.removeCallbacks(c1mfq2.LIZIZ);
            00fM.LJJZZI(((Number) C1MFV.LIZ.getValue()).intValue() * 1000, c1mfq2.LIZJ.LIZJ, c1mfq2.LIZIZ);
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
            case 3:
                run$3(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
