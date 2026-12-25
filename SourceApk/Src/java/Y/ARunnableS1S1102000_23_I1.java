package Y;

import X.02xm;
import X.C0pPE;
import X.C0peX;
import X.C164380pOq;
import X.C164420pOu;
import X.InterfaceC164450pOx;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class ARunnableS1S1102000_23_I1 implements Runnable {
    public final int $t;
    public int i2;
    public int i3;
    public Object l1;
    public String s0;

    public ARunnableS1S1102000_23_I1(int i, int i2, String str, C0peX c0peX, int i3) {
        this.$t = i3;
        this.i2 = i;
        this.i3 = i2;
        this.s0 = str;
        this.l1 = c0peX;
    }

    public ARunnableS1S1102000_23_I1(C164380pOq c164380pOq, String str, int i) {
        this.$t = i;
        this.l1 = c164380pOq;
        this.i2 = 1;
        this.i3 = 0;
        this.s0 = str;
    }

    public ARunnableS1S1102000_23_I1(C164420pOu c164420pOu, String str, int i) {
        this.$t = i;
        this.l1 = c164420pOu;
        this.i2 = 1;
        this.i3 = 0;
        this.s0 = str;
    }

    public static final void run$0(ARunnableS1S1102000_23_I1 aRunnableS1S1102000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveStream@b84d.infoListener$1$onInfo$1");
        try {
            aRunnableS1S1102000_23_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveStream@b84d.infoListener$1$onInfo$1");
        }
        02xm.LIZIZ("LiveStream@b84d.infoListener$1$onInfo$1");
    }

    public static final void run$1(ARunnableS1S1102000_23_I1 aRunnableS1S1102000_23_I1) {
        int iComposerSetMode;
        C164380pOq c164380pOq = (C164380pOq) aRunnableS1S1102000_23_I1.l1;
        int i = aRunnableS1S1102000_23_I1.i2;
        int i2 = aRunnableS1S1102000_23_I1.i3;
        String str = aRunnableS1S1102000_23_I1.s0;
        02xm.LIZ("VideoEffectNode@bd05.composerSetMode$1L");
        if (c164380pOq.isValid()) {
            InterfaceC164450pOx interfaceC164450pOx = c164380pOq.LLJJIJI;
            if (interfaceC164450pOx != null) {
                iComposerSetMode = interfaceC164450pOx.composerSetMode(i, i2);
                if (iComposerSetMode != 0) {
                }
            } else {
                iComposerSetMode = -1;
            }
            C0pPE c0pPE = c164380pOq.LLLIIIL;
            if (c0pPE != null) {
                c0pPE.onError(iComposerSetMode, str);
            }
        }
        02xm.LIZIZ("VideoEffectNode@bd05.composerSetMode$1L");
    }

    public static final void run$2(ARunnableS1S1102000_23_I1 aRunnableS1S1102000_23_I1) {
        boolean zLIZ;
        int iComposerSetMode;
        02xm.LIZ("FilterManager@ac6e.composerSetMode$1");
        try {
            if (((C164420pOu) aRunnableS1S1102000_23_I1.l1).isValid() && (iComposerSetMode = ((C164420pOu) aRunnableS1S1102000_23_I1.l1).LLJZIJLIL.composerSetMode(aRunnableS1S1102000_23_I1.i2, aRunnableS1S1102000_23_I1.i3)) != 0) {
                ((C164420pOu) aRunnableS1S1102000_23_I1.l1).LLLILZLLLI.onError(iComposerSetMode, aRunnableS1S1102000_23_I1.s0);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FilterManager@ac6e.composerSetMode$1");
        }
        02xm.LIZIZ("FilterManager@ac6e.composerSetMode$1");
    }

    /* JADX WARN: Removed duplicated region for block: B:69:0x013f  */
    /* JADX WARN: Removed duplicated region for block: B:85:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ$0() {
        /*
            Method dump skipped, instructions count: 323
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS1S1102000_23_I1.LIZ$0():void");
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
