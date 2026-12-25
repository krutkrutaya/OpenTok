package X;

import android.net.TrafficStats;
import com.ss.android.ugc.bytex.pthread.base.proxy.PthreadTimer;
import java.util.TimerTask;

/* renamed from: X.1SJo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C321581SJo {
    public static int LIZIZ;
    public static boolean LIZJ;
    public static long LIZLLL;
    public static long LJ;
    public static PthreadTimer LJIIIZ;
    public static int LJIIJ;
    public static final C321581SJo LIZ = new C321581SJo();
    public static long LJFF = -1;
    public static long LJI = -1;
    public static long LJII = -1;
    public static long LJIIIIZZ = -1;
    public static float LJIIJJI = 0.9f;

    public final synchronized boolean LIZ() {
        if (LIZIZ <= 11) {
            return LJII >= 2097152;
        }
        return ((float) LJII) >= Math.max(LJIIJJI * ((float) LIZLLL), 102400.0f);
    }

    public final synchronized boolean LIZIZ() {
        if (LIZIZ <= 11) {
            return LJIIIIZZ >= 1048576;
        }
        return ((float) LJIIIIZZ) >= Math.max(LJIIJJI * ((float) LJ), 102400.0f);
    }

    public final void LIZJ() {
        int i = LJIIJ + 1;
        LJIIJ = i;
        if (i > 0) {
            synchronized (this) {
                if (LIZJ) {
                    return;
                }
                TimerTask timerTask = new 084H() { // from class: X.1SJp
                    public static void LIZ() {
                        synchronized (C321581SJo.LIZ) {
                            try {
                                long jB4 = 00fM.b4();
                                long totalTxBytes = TrafficStats.getTotalTxBytes();
                                long j = C321581SJo.LJFF;
                                if (j > 0) {
                                    long j2 = C321581SJo.LJI;
                                    if (j2 > 0) {
                                        long j3 = jB4 - j;
                                        C321581SJo.LJII = j3;
                                        C321581SJo.LJIIIIZZ = totalTxBytes - j2;
                                        C321581SJo.LIZLLL = Math.max(j3, C321581SJo.LIZLLL);
                                        C321581SJo.LJ = Math.max(C321581SJo.LJIIIIZZ, C321581SJo.LJ);
                                    }
                                }
                                C321581SJo.LJFF = jB4;
                                C321581SJo.LJI = totalTxBytes;
                            } catch (RuntimeException e) {
                                String message = e.getMessage();
                                if (message == null) {
                                    message = "";
                                }
                                0Mtg r2 = C217740zDv.LIZ;
                                if (r2 != null) {
                                    StringBuilder sbLIZ = 02y4.LIZ();
                                    sbLIZ.append("TaskScheduler | ");
                                    sbLIZ.append(message);
                                    r2.LIZ(02y4.LIZIZ(sbLIZ));
                                }
                            }
                        }
                        int i2 = C321581SJo.LIZIZ;
                        if (i2 <= 11) {
                            C321581SJo.LIZIZ = i2 + 1;
                        }
                    }

                    /* JADX WARN: Removed duplicated region for block: B:9:0x0019 A[DONT_GENERATE] */
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final void run() {
                        /*
                            r4 = this;
                            java.lang.String r3 = "NetworkMonitor@edd6.startCollectingNetworkSpeed$collectNetworkInfoTask$1"
                            X.02xm.LIZ(r3)
                            X.03SU r0 = r4.bpeaTraceContext
                            boolean r2 = X.03Az.LJ(r0)
                            LIZ()     // Catch: java.lang.Throwable -> Lf
                            goto L17
                        Lf:
                            r1 = move-exception
                            boolean r0 = X.08pR.LIZ(r1)     // Catch: java.lang.Throwable -> L20
                            if (r0 != 0) goto L17
                            throw r1     // Catch: java.lang.Throwable -> L20
                        L17:
                            if (r2 == 0) goto L1c
                            X.03Az.LJFF()
                        L1c:
                            X.02xm.LIZIZ(r3)
                            return
                        L20:
                            r0 = move-exception
                            if (r2 == 0) goto L26
                            X.03Az.LJFF()
                        L26:
                            throw r0
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C321591SJp.run():void");
                    }
                };
                PthreadTimer pthreadTimer = new PthreadTimer("etworkMonitor");
                LJIIIZ = pthreadTimer;
                pthreadTimer.schedule(timerTask, 0L, 1000L);
                LIZJ = true;
            }
        }
    }

    public final synchronized void LIZLLL() {
        LJFF = -1L;
        LJI = -1L;
        LJIIIIZZ = -1L;
        LJII = -1L;
    }
}
