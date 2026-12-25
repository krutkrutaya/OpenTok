package X;

import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.bytedance.crash.resource.NativeResourceMonitor;

/* renamed from: X.01uk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C478201uk extends AbstractC214700tL {
    public static long LJIIIIZZ = 819200;
    public static long LJIIIZ = 512000;
    public static C019K LJIIJ;
    public static C019K LJIIJJI;
    public static C478201uk LJIIL;
    public C478301ul LJII;

    public static boolean LJFF(int i) {
        int i2;
        C019K c019k = i == 0 ? LJIIJ : LJIIJJI;
        if (c019k == null || (i2 = c019k.LIZLLL) == 4 || i2 == -1 || i2 == 5) {
            return false;
        }
        if (!c019k.LIZ && c019k.LIZIZ) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("VmMonitor: start hook: ");
            sbLIZ.append(i);
            C753602y4.LIZIZ(sbLIZ);
            04KK.LIZ();
            C019K c019k2 = i == 0 ? LJIIJ : LJIIJJI;
            if (!c019k2.LIZ) {
                int iLJIIIIZZ = NativeResourceMonitor.LJIIIIZZ(1, i);
                c019k2.LIZ = iLJIIIIZZ == 0;
                c019k2.LIZIZ = false;
                LJII(i, 1, iLJIIIIZZ);
            }
        }
        return c019k.LIZ;
    }

    public static long LJI(boolean z) {
        C019K c019k;
        C019K c019k2;
        if (!z) {
            if (NativeResourceMonitor.LJIIIIZZ(6, 0) < 0 && (c019k = LJIIJ) != null) {
                c019k.LIZLLL = -1;
            }
            return Math.max(0, r1);
        }
        int iLJIIIIZZ = NativeResourceMonitor.LJIIIIZZ(8, 0);
        if (iLJIIIIZZ < 0 && (c019k2 = LJIIJ) != null) {
            c019k2.LIZLLL = -1;
        }
        long jMax = Math.max(0, iLJIIIIZZ);
        if (jMax < LJIIIZ) {
            LJIIIZ = jMax;
        }
        return jMax - LJIIIZ;
    }

    public static void LJII(int i, int i2, int i3) {
        if (i3 != 0) {
            (i == 0 ? LJIIJ : LJIIJJI).LIZLLL = -1;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("VmMonitor: ");
            sbLIZ.append(i2 != 0 ? i2 != 1 ? i2 != 3 ? i2 != 4 ? i2 != 5 ? i2 != 6 ? i2 != 7 ? "unknown command" : "get_vm_size" : "get_leak_size" : "dump" : "stop_monitor" : "start_monitor" : "hook" : "recover");
            sbLIZ.append(": ");
            sbLIZ.append(i3);
            C753602y4.LIZIZ(sbLIZ);
            04KK.LIZ();
        }
    }

    public static void LJIIIIZZ(int i) {
        04KK.LIZ();
        if (LJFF(i)) {
            LJII(i, 3, NativeResourceMonitor.LJIIIIZZ(3, i));
        }
    }

    @Override // X.AbstractC214700tL
    public final void LIZIZ() {
        LJIIJ = new C019K();
        LJIIJJI = new C019K();
        if ((this.LJII.LJIIJJI & 1) != 0) {
            LJIIIIZZ = Math.max(0, NativeResourceMonitor.LJIIIIZZ(7, 0));
            if (LJFF(0)) {
                C019K c019k = LJIIJ;
                if (c019k.LIZJ) {
                    04KK.LIZ();
                } else {
                    c019k.LIZJ = true;
                    c019k.LIZLLL = 0;
                    new BPEAThread() { // from class: X.02gz
                        {
                            super("mmapWaterLineModeMonitor");
                        }

                        /* JADX WARN: Removed duplicated region for block: B:68:0x01bb A[PHI: r14
  0x01bb: PHI (r14v2 long) = (r14v1 long), (r14v0 long) binds: [B:64:0x01ac, B:36:0x0101] A[DONT_GENERATE, DONT_INLINE]] */
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                            To view partially-correct add '--show-bad-code' argument
                        */
                        public final void LIZJ() {
                            /*
                                Method dump skipped, instructions count: 462
                                To view this dump add '--comments-level debug' option
                            */
                            throw new UnsupportedOperationException("Method not decompiled: X.C647702gz.LIZJ():void");
                        }

                        /* JADX WARN: Removed duplicated region for block: B:9:0x001b A[DONT_GENERATE] */
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                            To view partially-correct add '--show-bad-code' argument
                        */
                        public final void run() {
                            /*
                                r4 = this;
                                java.lang.String r3 = "VmMonitorAdapter@a852.executeVmMonitor$1"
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
                            throw new UnsupportedOperationException("Method not decompiled: X.C647702gz.run():void");
                        }
                    }.start();
                }
            }
        }
        if ((this.LJII.LJIIJJI & 2) != 0) {
            LJIIIIZZ(1);
        }
    }
}
