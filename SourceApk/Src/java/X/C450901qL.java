package X;

import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.bytedance.crash.resource.NativeResourceMonitor;

/* renamed from: X.01qL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C450901qL extends AbstractC214700tL {
    public static C450901qL LJIIL;
    public int LJII;
    public boolean LJIIIIZZ;
    public final boolean LJIIIZ = true;
    public boolean LJIIJ;
    public C451001qM LJIIJJI;

    @Override // X.AbstractC214700tL
    public final void LIZIZ() {
        if (this.LJIIIIZZ) {
            return;
        }
        if (this.LJII != 0) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("execute() Invalide state ");
            sbLIZ.append(LJFF());
            C753602y4.LIZIZ(sbLIZ);
            return;
        }
        this.LJIIIIZZ = true;
        boolean z = this.LJIIIZ;
        int iLJFF = NativeResourceMonitor.LJFF(0);
        if (iLJFF == 0) {
            this.LJII = 1;
            new BPEAThread() { // from class: X.02dX
                {
                    super("NativeHeapTracker");
                }

                /* JADX WARN: Removed duplicated region for block: B:26:0x0065  */
                /* JADX WARN: Removed duplicated region for block: B:28:0x0088  */
                /* JADX WARN: Removed duplicated region for block: B:70:0x005f A[SYNTHETIC] */
                /* JADX WARN: Removed duplicated region for block: B:76:0x0002 A[SYNTHETIC] */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void LIZJ() {
                    /*
                        Method dump skipped, instructions count: 404
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C626302dX.LIZJ():void");
                }

                /* JADX WARN: Removed duplicated region for block: B:9:0x001b A[DONT_GENERATE] */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void run() {
                    /*
                        r4 = this;
                        java.lang.String r3 = "NativeHeapTrackAdapter@36d7.executeMonitor$1"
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
                    throw new UnsupportedOperationException("Method not decompiled: X.C626302dX.run():void");
                }
            }.start();
        } else {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("initNative failed ret:");
            sbLIZ2.append(iLJFF);
            C753602y4.LIZIZ(sbLIZ2);
        }
    }

    @Override // X.AbstractC214700tL
    public final boolean LIZJ() {
        this.LJII = 0;
        this.LJIIJ = false;
        return true;
    }

    public final String LJFF() {
        switch (this.LJII) {
            case 0:
                return "[STATE_INIT]";
            case 1:
                return "[STATE_PREPARE]";
            case 2:
                return "[STATE_OBSERV]";
            case 3:
                return "[STATE_TRACK]";
            case 4:
                return "[STATE_WAIT]";
            case 5:
                return "[STATE_TRACING]";
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                return "[STATE_EXIT]";
            default:
                return "[STATE_UNKNOWN]";
        }
    }

    public final void LJI() {
        boolean z = this.LJIIIZ;
        int iLJFF = NativeResourceMonitor.LJFF(1);
        if (iLJFF != 0) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("trackNative ret=");
            sbLIZ.append(iLJFF);
            C753602y4.LIZIZ(sbLIZ);
            this.LJIIJ = true;
        }
    }
}
