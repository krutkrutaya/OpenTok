package Y;

import X.00fM;
import X.02xm;
import X.C0pPE;
import X.C0pV4;
import X.C164380pOq;
import X.C164420pOu;
import X.C165970pUt;
import X.InterfaceC164450pOx;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class ARunnableS2S1201000_23_I1 implements Runnable {
    public final int $t;
    public int i3;
    public Object l1;
    public Object l2;
    public String s0;

    public ARunnableS2S1201000_23_I1(C164380pOq c164380pOq, String[] strArr, String str, int i) {
        this.$t = i;
        this.l1 = c164380pOq;
        this.l2 = strArr;
        this.i3 = 1;
        this.s0 = str;
    }

    public ARunnableS2S1201000_23_I1(C164420pOu c164420pOu, String[] strArr, String str, int i) {
        this.$t = i;
        this.l2 = c164420pOu;
        this.l1 = strArr;
        this.i3 = 1;
        this.s0 = str;
    }

    public ARunnableS2S1201000_23_I1(Object obj, Object obj2, int i, String str, int i2) {
        this.$t = i2;
        this.l1 = obj;
        this.l2 = obj2;
        this.i3 = i;
        this.s0 = str;
    }

    public static final void run$0(ARunnableS2S1201000_23_I1 aRunnableS2S1201000_23_I1) {
        C165970pUt c165970pUt = (C165970pUt) aRunnableS2S1201000_23_I1.l1;
        C0pV4 c0pV4 = (C0pV4) aRunnableS2S1201000_23_I1.l2;
        int i = aRunnableS2S1201000_23_I1.i3;
        String str = aRunnableS2S1201000_23_I1.s0;
        02xm.LIZ("LiveCoreRecorderNativeWrapper@24f1.notifyScreenSourceError$1L");
        if (!c165970pUt.LLJJJJJIL && c165970pUt.LLJJJIL == c0pV4) {
            c0pV4.LIZ(i, new Exception(str));
        }
        02xm.LIZIZ("LiveCoreRecorderNativeWrapper@24f1.notifyScreenSourceError$1L");
    }

    public static final void run$1(ARunnableS2S1201000_23_I1 aRunnableS2S1201000_23_I1) {
        int iComposerAppendNodes;
        C164380pOq c164380pOq = (C164380pOq) aRunnableS2S1201000_23_I1.l1;
        String[] strArr = (String[]) aRunnableS2S1201000_23_I1.l2;
        int i = aRunnableS2S1201000_23_I1.i3;
        String str = aRunnableS2S1201000_23_I1.s0;
        02xm.LIZ("VideoEffectNode@bd05.composerAppendNodes$1L");
        if (c164380pOq.isValid()) {
            InterfaceC164450pOx interfaceC164450pOx = c164380pOq.LLJJIJI;
            if (interfaceC164450pOx != null) {
                iComposerAppendNodes = interfaceC164450pOx.composerAppendNodes(strArr, i);
                if (iComposerAppendNodes != 0) {
                }
            } else {
                iComposerAppendNodes = -1;
            }
            C0pPE c0pPE = c164380pOq.LLLIIIL;
            if (c0pPE != null) {
                c0pPE.onError(iComposerAppendNodes, str);
            }
        }
        02xm.LIZIZ("VideoEffectNode@bd05.composerAppendNodes$1L");
    }

    public static final void run$2(ARunnableS2S1201000_23_I1 aRunnableS2S1201000_23_I1) {
        int iComposerSetNodes;
        C164380pOq c164380pOq = (C164380pOq) aRunnableS2S1201000_23_I1.l1;
        String[] strArr = (String[]) aRunnableS2S1201000_23_I1.l2;
        int i = aRunnableS2S1201000_23_I1.i3;
        String str = aRunnableS2S1201000_23_I1.s0;
        02xm.LIZ("VideoEffectNode@bd05.composerSetNodes$1L");
        if (c164380pOq.isValid()) {
            InterfaceC164450pOx interfaceC164450pOx = c164380pOq.LLJJIJI;
            if (interfaceC164450pOx != null) {
                iComposerSetNodes = interfaceC164450pOx.composerSetNodes(strArr, i);
                if (iComposerSetNodes != 0) {
                }
            } else {
                iComposerSetNodes = -1;
            }
            C0pPE c0pPE = c164380pOq.LLLIIIL;
            if (c0pPE != null) {
                c0pPE.onError(iComposerSetNodes, str);
            }
        }
        02xm.LIZIZ("VideoEffectNode@bd05.composerSetNodes$1L");
    }

    public static final void run$3(ARunnableS2S1201000_23_I1 aRunnableS2S1201000_23_I1) {
        boolean zLIZ;
        int iComposerSetNodes;
        02xm.LIZ("FilterManager@ac6e.composerSetNodes$1");
        try {
            if (((C164420pOu) aRunnableS2S1201000_23_I1.l2).isValid() && (iComposerSetNodes = ((C164420pOu) aRunnableS2S1201000_23_I1.l2).LLJZIJLIL.composerSetNodes((String[]) aRunnableS2S1201000_23_I1.l1, aRunnableS2S1201000_23_I1.i3)) != 0) {
                ((C164420pOu) aRunnableS2S1201000_23_I1.l2).LLLILZLLLI.onError(iComposerSetNodes, aRunnableS2S1201000_23_I1.s0);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FilterManager@ac6e.composerSetNodes$1");
        }
        02xm.LIZIZ("FilterManager@ac6e.composerSetNodes$1");
    }

    public static final void run$4(ARunnableS2S1201000_23_I1 aRunnableS2S1201000_23_I1) {
        boolean zLIZ;
        int iComposerAppendNodes;
        02xm.LIZ("FilterManager@ac6e.composerAppendNodes$1");
        try {
            if (((C164420pOu) aRunnableS2S1201000_23_I1.l2).isValid() && (iComposerAppendNodes = ((C164420pOu) aRunnableS2S1201000_23_I1.l2).LLJZIJLIL.composerAppendNodes((String[]) aRunnableS2S1201000_23_I1.l1, aRunnableS2S1201000_23_I1.i3)) != 0) {
                ((C164420pOu) aRunnableS2S1201000_23_I1.l2).LLLILZLLLI.onError(iComposerAppendNodes, aRunnableS2S1201000_23_I1.s0);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FilterManager@ac6e.composerAppendNodes$1");
        }
        02xm.LIZIZ("FilterManager@ac6e.composerAppendNodes$1");
    }

    public static final void run$5(ARunnableS2S1201000_23_I1 aRunnableS2S1201000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("FilterManager@ac6e.composerRemoveNodes$1");
        try {
            aRunnableS2S1201000_23_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FilterManager@ac6e.composerRemoveNodes$1");
        }
        02xm.LIZIZ("FilterManager@ac6e.composerRemoveNodes$1");
    }

    public final void LIZ$0() {
        if (((C164420pOu) this.l2).isValid()) {
            int iComposerRemoveNodes = ((C164420pOu) this.l2).LLJZIJLIL.composerRemoveNodes((String[]) this.l1, this.i3);
            C164420pOu c164420pOu = (C164420pOu) this.l2;
            c164420pOu.LLLLZ = "";
            if (iComposerRemoveNodes != 0) {
                c164420pOu.LLLILZLLLI.onError(iComposerRemoveNodes, this.s0);
            }
            C164420pOu c164420pOu2 = (C164420pOu) this.l2;
            if (c164420pOu2.LLLLLZ || !c164420pOu2.LLLLLIL) {
                return;
            }
            00fM.LJJLJ(c164420pOu2.LLJJJIL, new ARunnableS72S0100000_23_I1(c164420pOu2, 263));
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
            case 4:
                run$4(this);
                break;
            case 5:
                run$5(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
