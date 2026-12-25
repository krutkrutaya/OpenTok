package Y;

import X.02xm;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class ARunnableS0S1110000_16_I1 implements Runnable {
    public final int $t;
    public Object l1;
    public String s0;
    public boolean z2;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.SSAVar.getPhiList()" because "resultVar" is null
        	at jadx.core.dex.visitors.InitCodeVariables.collectConnectedVars(InitCodeVariables.java:119)
        	at jadx.core.dex.visitors.InitCodeVariables.setCodeVar(InitCodeVariables.java:82)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVar(InitCodeVariables.java:74)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVars(InitCodeVariables.java:48)
        	at jadx.core.dex.visitors.InitCodeVariables.visit(InitCodeVariables.java:29)
        */
    public ARunnableS0S1110000_16_I1(java.lang.String r2, kotlin.jvm.functions.Function2 r3, boolean r4, int r5) {
        /*
            r1 = this;
            r1.$t = r5
            if (r5 == 0) goto Lf
            r0 = r1
            r0.l1 = r3
            r0.z2 = r4
            r0.s0 = r2
        Lb:
            r0.<init>()
            return
        Lf:
            r0 = r1
            r0.l1 = r3
            r0.s0 = r2
            r0.z2 = r4
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS0S1110000_16_I1.<init>(java.lang.String, kotlin.jvm.functions.Function2, boolean, int):void");
    }

    public static final void run$0(ARunnableS0S1110000_16_I1 aRunnableS0S1110000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("DMAlbumEditManager@3c6e.dispatchResult$1");
        try {
            ((Function2) aRunnableS0S1110000_16_I1.l1).invoke(aRunnableS0S1110000_16_I1.s0, Boolean.valueOf(aRunnableS0S1110000_16_I1.z2));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DMAlbumEditManager@3c6e.dispatchResult$1");
        }
        02xm.LIZIZ("DMAlbumEditManager@3c6e.dispatchResult$1");
    }

    public static final void run$1(ARunnableS0S1110000_16_I1 aRunnableS0S1110000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("WheeDiversionAfReportNetwork@fa3b.notifyResult$1");
        try {
            ((Function2) aRunnableS0S1110000_16_I1.l1).invoke(Boolean.valueOf(aRunnableS0S1110000_16_I1.z2), aRunnableS0S1110000_16_I1.s0);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("WheeDiversionAfReportNetwork@fa3b.notifyResult$1");
        }
        02xm.LIZIZ("WheeDiversionAfReportNetwork@fa3b.notifyResult$1");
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
