package Y;

import X.02xm;
import X.C0pPE;
import X.C164380pOq;
import X.C164420pOu;
import X.InterfaceC164450pOx;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class ARunnableS0S3100001_23_I1 implements Runnable {
    public final int $t;
    public float f4;
    public Object l3;
    public String s0;
    public String s1;
    public String s2;

    public ARunnableS0S3100001_23_I1(Object obj, String str, String str2, float f, String str3, int i) {
        this.$t = i;
        this.l3 = obj;
        this.s0 = str;
        this.s1 = str2;
        this.f4 = f;
        this.s2 = str3;
    }

    public static final void run$0(ARunnableS0S3100001_23_I1 aRunnableS0S3100001_23_I1) {
        int iComposerUpdateNode;
        C164380pOq c164380pOq = (C164380pOq) aRunnableS0S3100001_23_I1.l3;
        String str = aRunnableS0S3100001_23_I1.s0;
        String str2 = aRunnableS0S3100001_23_I1.s1;
        float f = aRunnableS0S3100001_23_I1.f4;
        String str3 = aRunnableS0S3100001_23_I1.s2;
        02xm.LIZ("VideoEffectNode@bd05.composerUpdateNode$1L");
        if (c164380pOq.isValid()) {
            InterfaceC164450pOx interfaceC164450pOx = c164380pOq.LLJJIJI;
            if (interfaceC164450pOx != null) {
                iComposerUpdateNode = interfaceC164450pOx.composerUpdateNode(str, str2, f);
                if (iComposerUpdateNode != 0) {
                }
            } else {
                iComposerUpdateNode = -1;
            }
            C0pPE c0pPE = c164380pOq.LLLIIIL;
            if (c0pPE != null) {
                c0pPE.onError(iComposerUpdateNode, str3);
            }
        }
        02xm.LIZIZ("VideoEffectNode@bd05.composerUpdateNode$1L");
    }

    public static final void run$1(ARunnableS0S3100001_23_I1 aRunnableS0S3100001_23_I1) {
        boolean zLIZ;
        int iComposerUpdateNode;
        02xm.LIZ("FilterManager@ac6e.composerUpdateNode$1");
        try {
            if (((C164420pOu) aRunnableS0S3100001_23_I1.l3).isValid() && (iComposerUpdateNode = ((C164420pOu) aRunnableS0S3100001_23_I1.l3).LLJZIJLIL.composerUpdateNode(aRunnableS0S3100001_23_I1.s0, aRunnableS0S3100001_23_I1.s1, aRunnableS0S3100001_23_I1.f4)) != 0) {
                ((C164420pOu) aRunnableS0S3100001_23_I1.l3).LLLILZLLLI.onError(iComposerUpdateNode, aRunnableS0S3100001_23_I1.s2);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FilterManager@ac6e.composerUpdateNode$1");
        }
        02xm.LIZIZ("FilterManager@ac6e.composerUpdateNode$1");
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
