package X;

import com.bytedance.bpea.transmit.delegate.BPEAThread;

/* renamed from: X.01oc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C440201oc extends AbstractC214700tL {
    public static C440201oc LJIIJ;
    public int LJII;
    public boolean LJIIIIZZ;
    public C440301od LJIIIZ;

    @Override // X.AbstractC214700tL
    public final void LIZIZ() {
        if (this.LJIIIIZZ || this.LJII != 0) {
            return;
        }
        this.LJII = 1;
        this.LJIIIIZZ = true;
        new BPEAThread() { // from class: X.02bf
            {
                super("npthFdTracker");
            }

            /* JADX WARN: Removed duplicated region for block: B:33:0x00af  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZJ() {
                /*
                    Method dump skipped, instructions count: 213
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C614702bf.LIZJ():void");
            }

            /* JADX WARN: Removed duplicated region for block: B:9:0x001b A[DONT_GENERATE] */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void run() {
                /*
                    r4 = this;
                    java.lang.String r3 = "FdTrackAdapter@2e5d.executeMonitor$1"
                    X.C751802xm.LIZ(r3)
                    X.03SU r0 = r4.getBpeaTraceContext()
                    boolean r2 = X.03Az.LJ(r0)
                    r4.LIZJ()     // Catch: java.lang.Throwable -> L11
                    goto L19
                L11:
                    r1 = move-exception
                    boolean r0 = X.08pR.LIZ(r1)     // Catch: java.lang.Throwable -> L22
                    if (r0 != 0) goto L19
                    throw r1     // Catch: java.lang.Throwable -> L22
                L19:
                    if (r2 == 0) goto L1e
                    X.03Az.LJFF()
                L1e:
                    X.C751802xm.LIZIZ(r3)
                    return
                L22:
                    r0 = move-exception
                    if (r2 == 0) goto L28
                    X.03Az.LJFF()
                L28:
                    throw r0
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C614702bf.run():void");
            }
        }.start();
    }
}
