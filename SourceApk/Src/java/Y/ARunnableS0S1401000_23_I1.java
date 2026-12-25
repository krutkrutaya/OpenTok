package Y;

import X.02xm;
import X.C0pPE;
import X.C164380pOq;
import X.C164420pOu;
import X.InterfaceC164450pOx;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class ARunnableS0S1401000_23_I1 implements Runnable {
    public final int $t;
    public int i5;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public String s0;

    public ARunnableS0S1401000_23_I1(Object obj, int i, Object obj2, Object obj3, Object obj4, String str, int i2) {
        this.$t = i2;
        this.l1 = obj;
        this.i5 = i;
        this.l2 = obj2;
        this.l3 = obj3;
        this.l4 = obj4;
        this.s0 = str;
    }

    public static final void run$0(ARunnableS0S1401000_23_I1 aRunnableS0S1401000_23_I1) {
        int iComposerUpdateMultipleNodes;
        C164380pOq c164380pOq = (C164380pOq) aRunnableS0S1401000_23_I1.l1;
        int i = aRunnableS0S1401000_23_I1.i5;
        String[] strArr = (String[]) aRunnableS0S1401000_23_I1.l2;
        String[] strArr2 = (String[]) aRunnableS0S1401000_23_I1.l3;
        float[] fArr = (float[]) aRunnableS0S1401000_23_I1.l4;
        String str = aRunnableS0S1401000_23_I1.s0;
        02xm.LIZ("VideoEffectNode@bd05.composerUpdateMultipleNodes$1L");
        if (c164380pOq.isValid()) {
            InterfaceC164450pOx interfaceC164450pOx = c164380pOq.LLJJIJI;
            if (interfaceC164450pOx != null) {
                iComposerUpdateMultipleNodes = interfaceC164450pOx.composerUpdateMultipleNodes(i, strArr, strArr2, fArr);
                if (iComposerUpdateMultipleNodes != 0) {
                }
            } else {
                iComposerUpdateMultipleNodes = -1;
            }
            C0pPE c0pPE = c164380pOq.LLLIIIL;
            if (c0pPE != null) {
                c0pPE.onError(iComposerUpdateMultipleNodes, str);
            }
        }
        02xm.LIZIZ("VideoEffectNode@bd05.composerUpdateMultipleNodes$1L");
    }

    public static final void run$1(ARunnableS0S1401000_23_I1 aRunnableS0S1401000_23_I1) {
        boolean zLIZ;
        int iComposerUpdateMultipleNodes;
        02xm.LIZ("FilterManager@ac6e.composerUpdateMultipleNodes$1");
        try {
            if (((C164420pOu) aRunnableS0S1401000_23_I1.l4).isValid() && (iComposerUpdateMultipleNodes = ((C164420pOu) aRunnableS0S1401000_23_I1.l4).LLJZIJLIL.composerUpdateMultipleNodes(aRunnableS0S1401000_23_I1.i5, (String[]) aRunnableS0S1401000_23_I1.l1, (String[]) aRunnableS0S1401000_23_I1.l2, (float[]) aRunnableS0S1401000_23_I1.l3)) != 0) {
                ((C164420pOu) aRunnableS0S1401000_23_I1.l4).LLLILZLLLI.onError(iComposerUpdateMultipleNodes, aRunnableS0S1401000_23_I1.s0);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FilterManager@ac6e.composerUpdateMultipleNodes$1");
        }
        02xm.LIZIZ("FilterManager@ac6e.composerUpdateMultipleNodes$1");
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
