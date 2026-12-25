package X;

import android.content.Context;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Process;
import android.os.SystemClock;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelRestoreDowngradeExp;
import java.lang.ref.Reference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.TimeZone;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.jvm.internal.LongCompanionObject;
import ni.shikatu.kotlin.time.DurationKt;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import org.json.JSONObject;

/* renamed from: X.07ti, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C395807ti {
    public static volatile 0QQV LIZJ;
    public static volatile BPEAHandler LIZLLL;
    public static volatile HandlerThread LJ;
    public static volatile boolean LJII;
    public static 1Got LJIIIIZZ;
    public static 1GoU LJIIIZ;
    public static long LJIIJJI;
    public static long LJIIL;
    public static boolean LJIILIIL;
    public static boolean LJIILJJIL;
    public static boolean LJIILL;
    public static boolean LJIILLIIL;
    public static int LJIIZILJ;
    public static boolean LJIJ;
    public static boolean LJIJI;
    public static 0QQU LJIJJ;
    public static final C395807ti LIZ = new C395807ti();
    public static final AtomicBoolean LIZIZ = new AtomicBoolean(false);
    public static final C08MH<0QQW> LJFF = new C08MH<>();
    public static final AtomicLong LJI = new AtomicLong(0);
    public static long LJIIJ = -1;
    public static volatile boolean LJIJJLI = true;
    public static final C08W2 LJIL = new Runnable() { // from class: X.08W2
        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            02xm.LIZ("WakeLockVitals@a936.checkpointRunnable$1");
            try {
                C395807ti.LIZ.getClass();
                C395807ti.LIZJ();
                BPEAHandler bPEAHandler = C395807ti.LIZLLL;
                if (bPEAHandler != null) {
                    00fM.LJJZZI(60000L, bPEAHandler, this);
                }
            } finally {
                if (!zLIZ) {
                }
                02xm.LIZIZ("WakeLockVitals@a936.checkpointRunnable$1");
            }
            02xm.LIZIZ("WakeLockVitals@a936.checkpointRunnable$1");
        }
    };
    public static final C08W6 LJJ = C08W6.LL;
    public static final C08W8 LJJI = new Runnable() { // from class: X.08W8
        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            02xm.LIZ("WakeLockVitals@a936.childActiveCheckpointRunnable$1");
            try {
                C395807ti.LJIILJJIL = false;
                if (!C395807ti.LJIJJLI && C395807ti.LJIIZILJ > 0) {
                    C395807ti.LIZ.getClass();
                    C395807ti.LIZJ();
                    C395807ti.LJIIL();
                }
            } finally {
                if (!zLIZ) {
                }
                02xm.LIZIZ("WakeLockVitals@a936.childActiveCheckpointRunnable$1");
            }
            02xm.LIZIZ("WakeLockVitals@a936.childActiveCheckpointRunnable$1");
        }
    };
    public static final C08WA LJJIFFI = C08WA.LL;
    public static final C08WE LJJII = new C08WC() { // from class: X.08WE
        @Override // X.C08WC
        public final void LIZ(0Ou8 r2, String str, long j) {
            1GoS r0;
            0QQV r02 = C395807ti.LIZJ;
            if (r02 == null || (r0 = r02.LIZJ) == null) {
                return;
            }
            r0.LIZ(r2, str, j);
        }

        @Override // X.C08WC
        public final void LIZIZ(long j, List list) {
            0QQU r6 = C395807ti.LJIJJ;
            if (r6 == null) {
                r6 = 0QQT.LIZ();
            }
            1Got r5 = C395807ti.LJIIIIZZ;
            if (r5 != null) {
                ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    0b0Q r0 = (0b0Q) it.next();
                    arrayList.add(new 1Gp4(r0.LIZIZ, r0.LIZJ));
                }
                0QQU r7 = r5.LJIIIIZZ(new 1FAo(j, r6));
                long jLJFF = r5.LJFF(j, r7.LIZ);
                ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(arrayList, 10));
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    1Gp4 r3 = (1Gp4) it2.next();
                    if (r3.LIZIZ.length() == 0) {
                        r3 = new 1Gp4(r3.LIZ, "unknown");
                    }
                    arrayList2.add(r3);
                }
                Map mapLIZ = 0BWV.LIZ(new 0bQP(arrayList2));
                if (!Intrinsics.LJI(mapLIZ, r5.LJI)) {
                    long j2 = r5.LJIIJJI;
                    long j3 = j2 == LongCompanionObject.MAX_VALUE ? LongCompanionObject.MAX_VALUE : j2 + 1;
                    r5.LJIIJJI = j3;
                    r5.LJIILIIL.add(new 1Goy(jLJFF, j3, 02y9.LJIJJLI(mapLIZ)));
                    C03S3.LJJ(04q1.LIZ(new Function1[]{new 1Gp8(), new 1Gp9()}), r5.LJIILIIL);
                }
                r5.LJI = mapLIZ;
                r5.LJII(r7.LIZ);
            }
            C395807ti.LJIIZILJ = ((ArrayList) list).size();
            C395807ti.LIZ.getClass();
            C395807ti.LJIILIIL(true);
            if (C395807ti.LJIJJLI) {
                return;
            }
            if (C395807ti.LJIIIIZZ != null) {
                if (C395807ti.LJIILJJIL) {
                    BPEAHandler bPEAHandler = C395807ti.LIZLLL;
                    if (bPEAHandler != null) {
                        bPEAHandler.removeCallbacks(C395807ti.LJJI);
                    }
                    C395807ti.LJIILJJIL = false;
                    return;
                }
                return;
            }
            if (!list.isEmpty()) {
                C395807ti.LJIIL();
            } else if (C395807ti.LJIILJJIL) {
                BPEAHandler bPEAHandler2 = C395807ti.LIZLLL;
                if (bPEAHandler2 != null) {
                    bPEAHandler2.removeCallbacks(C395807ti.LJJI);
                }
                C395807ti.LJIILJJIL = false;
            }
        }

        @Override // X.C08WC
        public final void LIZJ(long j, 0Ou8 r7, String str, String str2) {
            1Gp1 r3;
            0QQV r0 = C395807ti.LIZJ;
            if (r0 != null && (r3 = r0.LIZIZ) != null) {
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put("anomaly_type", str);
                    jSONObject.put("hold_source", r7.getReportName());
                    jSONObject.put("tag", str2);
                    jSONObject.put("elapsed_ms", j);
                    jSONObject.put("process", r3.LIZ);
                    r3.LIZIZ("prf_wakelock_anomaly", jSONObject, r3.LIZLLL);
                } catch (Throwable unused) {
                }
            }
            C395807ti.LIZ.getClass();
            if (C395807ti.LJIJJLI || C395807ti.LJIILIIL) {
                return;
            }
            C395807ti.LJIILIIL = true;
            BPEAHandler bPEAHandler = C395807ti.LIZLLL;
            if (bPEAHandler != null) {
                00fM.LJJZZI(2000L, bPEAHandler, C395807ti.LJJ);
            }
        }

        @Override // X.C08WC
        public final void LIZLLL(int i) {
            1GoS r1;
            0QQV r0 = C395807ti.LIZJ;
            if (r0 == null || (r1 = r0.LIZJ) == null || i <= r1.LJIIIZ) {
                return;
            }
            r1.LJIIIZ = i;
            r1.LJIIZILJ = true;
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r1v13 */
        /* JADX WARN: Type inference failed for: r1v7 */
        /* JADX WARN: Type inference failed for: r1v8, types: [int] */
        /* JADX WARN: Type inference failed for: r2v1, types: [org.json.JSONObject] */
        @Override // X.C08WC
        public final void LJ(0b0R r9) {
            0QQV r5 = C395807ti.LIZJ;
            if (r5 == null) {
                return;
            }
            1GoS r6 = r5.LIZJ;
            r6.getClass();
            if (r9.LJIIIZ) {
                r6.LJIIJ = true;
                r6.LJIIZILJ = true;
            }
            r6.LIZ(r9.LIZIZ, r9.LIZJ, r9.LJII);
            if (r9.LIZIZ == 0Ou8.DIRECT) {
                1Goh r62 = r5.LJFF;
                String str = r9.LIZ;
                long j = r9.LJ;
                if (r62.LIZJ.remove(str) != null && r62.LIZJ.isEmpty() && r62.LJ > 0) {
                    r62.LIZJ(j);
                }
            }
            C395807ti.LIZ.getClass();
            if (!C395807ti.LJIJJLI && !C395807ti.LJIILIIL) {
                C395807ti.LJIILIIL = true;
                BPEAHandler bPEAHandler = C395807ti.LIZLLL;
                if (bPEAHandler != null) {
                    00fM.LJJZZI(2000L, bPEAHandler, C395807ti.LJJ);
                }
            }
            if (!0OpF.LIZIZ || (0OpF.LIZJ & 16) == 0) {
                return;
            }
            1Gp1 r3 = r5.LIZIZ;
            Boolean boolValueOf = C395807ti.LJIJ ? Boolean.valueOf(C395807ti.LJIJI) : null;
            r3.getClass();
            if (r9.LJI >= 1000) {
                ?? jSONObject = new JSONObject();
                try {
                    jSONObject.put("tag", r9.LIZJ);
                    jSONObject.put("source_layer", r9.LIZIZ.isProxy() ? "proxy" : "direct");
                    jSONObject.put("hold_source", r9.LIZIZ.getReportName());
                    jSONObject.put("total_ms", r9.LJFF);
                    jSONObject.put("counted_ms", r9.LJI);
                    jSONObject.put("start_elapsed_ms", r9.LIZLLL);
                    jSONObject.put("end_elapsed_ms", r9.LJ);
                    jSONObject.put("has_timeout", r9.LJIIIIZZ ? 1 : 0);
                    jSONObject.put("truncated", r9.LJIIIZ ? 1 : 0);
                    ?? BooleanValue = boolValueOf != null ? boolValueOf.booleanValue() : -1;
                    jSONObject.put("app_background", BooleanValue);
                    jSONObject.put("app_background_at_settle", BooleanValue);
                    jSONObject.put("app_background_state_known", boolValueOf == null ? 0 : 1);
                    jSONObject.put("process", r3.LIZ);
                    r3.LIZIZ("prf_wakelock_hold", (JSONObject) jSONObject, r3.LIZJ);
                } catch (Throwable unused) {
                }
            }
        }

        @Override // X.C08WC
        public final void LJFF(long j, long j2) {
            1GoS r0;
            0QQV r02 = C395807ti.LIZJ;
            if (r02 == null || (r0 = r02.LIZJ) == null) {
                return;
            }
            r0.LJII(r0.LJIILJJIL, j, j2);
        }
    };

    public static void LIZ() {
        Context context;
        boolean zLJFF;
        long jLIZ = 1GoZ.LIZ();
        if (jLIZ == LJIIL) {
            return;
        }
        LJIIL = jLIZ;
        0QQV r0 = LIZJ;
        if (r0 == null || (context = r0.LIZ) == null) {
            return;
        }
        try {
            zLJFF = AnonymousClass0307.LJFF(context, "wakelock_vitals_enabled", false);
        } catch (Throwable unused) {
            zLJFF = false;
        }
        0OpF.LIZIZ = zLJFF;
        if (0OpF.LIZIZ) {
            LJII = 0OpF.LIZ(0Ou8.DIRECT);
            return;
        }
        0QQV r02 = LIZJ;
        if (r02 != null) {
            1FE1 r2 = r02.LJ;
            Context context2 = r02.LIZ;
            if (r2.LJFF) {
                r2.LJFF = false;
                r2.LJ = false;
                try {
                    00fM.LJJ(context2, r2.LJII);
                } catch (Throwable unused2) {
                }
            }
        }
        LIZJ = null;
        LJII = false;
        1GoU r22 = LJIIIZ;
        if (r22 != null) {
            C03CW c03cw = r22.LJIIIIZZ;
            if (c03cw != null) {
                c03cw.dispose();
            }
            r22.LJIIIIZZ = null;
            r22.LIZ.removeCallbacks(r22.LJIIL);
            if (r22.LJIIIZ) {
                try {
                    00fM.LJJ(r22.LJ, r22.LJIILIIL);
                } catch (Throwable unused3) {
                }
                r22.LJIIIZ = false;
            }
        }
        LJIIIZ = null;
        LJIIIIZZ = null;
        BPEAHandler bPEAHandler = LIZLLL;
        if (bPEAHandler != null) {
            bPEAHandler.removeCallbacks(LJJ);
        }
        BPEAHandler bPEAHandler2 = LIZLLL;
        if (bPEAHandler2 != null) {
            bPEAHandler2.removeCallbacks(LJJI);
        }
        BPEAHandler bPEAHandler3 = LIZLLL;
        if (bPEAHandler3 != null) {
            bPEAHandler3.removeCallbacks(LJJIFFI);
        }
        LJIILL = false;
        LIZLLL = null;
        HandlerThread handlerThread = LJ;
        if (handlerThread != null) {
            handlerThread.quitSafely();
        }
        LJ = null;
    }

    public static void LIZIZ(0QQV r15, 1GoS r16, long j) {
        0NpO r9 = r15.LIZLLL;
        if (!r9.LIZJ.isEmpty()) {
            for (0NpY r10 : r9.LIZJ.values()) {
                if (r10.LJII != -1) {
                    r10.LIZ(j);
                    if (r10.LJII == -1) {
                        r10.LJII = j;
                    }
                }
                long j2 = r10.LJI;
                long j3 = j2 - r10.LJIIIIZZ;
                if (j3 > 0) {
                    r10.LJIIIIZZ = j2;
                    r9.LIZIZ.LIZ(r10.LIZIZ, r10.LIZJ, j3);
                }
            }
            if (r9.LJFF != -1) {
                r9.LIZJ(j);
                r9.LJFF = j;
            }
        }
        long j4 = LJIIJ;
        if (j4 != -1 && j > j4) {
            r16.LJII(r16.LJIILL, j4, j);
            LJIIJ = j;
        }
        long j5 = LJIIJJI;
        if (j5 > 0 && j > j5) {
            r16.LJII(r16.LJIILLIIL, j5, j);
        }
        LJIIJJI = j;
    }

    public static void LIZJ() {
        if (LJIILLIIL) {
            return;
        }
        LJIILLIIL = true;
        try {
            LIZLLL();
        } finally {
            LJIILLIIL = false;
        }
    }

    public static void LIZLLL() {
        long j;
        1GoW r1;
        0QQV r5 = LIZJ;
        if (r5 == null) {
            return;
        }
        1GoS r4 = r5.LIZJ;
        C08MH<0QQW> c08mh = LJFF;
        while (true) {
            Reference<? extends Object> referencePoll = c08mh.LIZ.poll();
            if (referencePoll == null) {
                break;
            } else if (referencePoll instanceof 0QQQ) {
                c08mh.LIZIZ.remove(referencePoll);
            }
        }
        r5.LIZIZ.LIZJ();
        1GoU r2 = LJIIIZ;
        if (r2 != null && !r2.LIZIZ && (r1 = r2.LJII()) != null) {
            r2.LIZJ(r1, 0QQT.LIZ());
        }
        0QQU r8 = 0QQT.LIZ();
        long j2 = r8.LIZ;
        1Got r12 = LJIIIIZZ;
        if (r12 != null) {
            0QQU r7 = r12.LJIIIIZZ(new 1FAo(r8.LIZ, r8));
            long j3 = r7.LIZ;
            1Gp6 r13 = r12.LJFF;
            if (r13 != null && j3 - r13.LJIIIZ >= NotificationChannelRestoreDowngradeExp.DEFAULT) {
                if (r12.LJIIJ(r13, j3)) {
                    r13.LJIIJJI = true;
                    r13.LJIIIZ = j3;
                } else {
                    1EjT r16 = 1EjT.CHECKPOINT;
                    0PaC r22 = r12.LJ;
                    1Gp0 r3 = r12.LIZIZ(r13, j3, r16, r22 != null ? r22.LIZJ : 0L);
                    r13.LJIIJJI = true;
                    r13.LJIIJ++;
                    r13.LJIIIZ = j3;
                    try {
                        r12.LIZJ.LIZ(r3);
                    } catch (Throwable unused) {
                    }
                }
            }
            r12.LJII(r7.LIZ);
        }
        LJIILIIL(false);
        try {
            long jCurrentTimeMillis = (((System.currentTimeMillis() - SystemClock.elapsedRealtime()) + j2) + TimeZone.getDefault().getOffset(r2)) % DurationKt.MILLIS_IN_DAY;
            if (jCurrentTimeMillis < 0) {
                jCurrentTimeMillis += DurationKt.MILLIS_IN_DAY;
            }
            j = j2 - jCurrentTimeMillis;
        } catch (Throwable unused2) {
            j = j2;
        }
        long j4 = LJIIJJI;
        if (j4 > 0 && j > j4 && j < j2 && r4.LJFF != 1GoZ.LIZ()) {
            LIZIZ(r5, r4, j);
            if (!LJIIJJI(r5, r4)) {
                LIZ();
                return;
            }
        }
        LIZIZ(r5, r4, j2);
        LJIIJJI(r5, r4);
        LIZ();
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x006f, code lost:
    
        if (r2 != false) goto L25;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJ(X.0QQV r6, X.1GoO r7) {
        /*
            X.1GoN r3 = r7.LIZIZ
            long r4 = r3.LIZJ
            X.1GoS r0 = r6.LIZJ
            X.1GoR r0 = r0.LJIIJJI()
            long r1 = r0.LIZ
            int r0 = (r4 > r1 ? 1 : (r4 == r1 ? 0 : -1))
            r4 = 0
            if (r0 < 0) goto L71
            java.util.List r0 = r3.LJIIL
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 != 0) goto L39
            java.util.List r0 = r3.LJIILIIL
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 != 0) goto L39
            java.util.List r0 = r3.LJIILJJIL
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 != 0) goto L39
            java.util.List r0 = r3.LJIILL
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L71
        L39:
            X.1Gp1 r0 = r6.LIZIZ
            boolean r0 = r0.LIZIZ
            if (r0 == 0) goto L7a
            java.util.List r1 = r3.LJIIL
            java.lang.String r0 = "prf_wakelock_hold"
            boolean r2 = X.1Gp1.LIZLLL(r0, r1)
            java.lang.String r1 = "prf_wakelock_anomaly"
            java.util.List r0 = r3.LJIILIIL
            boolean r0 = X.1Gp1.LIZLLL(r1, r0)
            if (r0 == 0) goto L78
            if (r2 == 0) goto L78
            r2 = 1
        L56:
            java.lang.String r1 = "prf_wakelock_background_session"
            java.util.List r0 = r3.LJIILJJIL
            boolean r0 = X.1Gp1.LIZLLL(r1, r0)
            if (r0 == 0) goto L76
            if (r2 == 0) goto L76
            r2 = 1
        L64:
            java.lang.String r1 = "prf_wakelock_background_owner"
            java.util.List r0 = r3.LJIILL
            boolean r0 = X.1Gp1.LIZLLL(r1, r0)
            if (r0 == 0) goto L7a
            if (r2 == 0) goto L7a
        L71:
            boolean r0 = X.1GoM.LIZIZ(r7)
            return r0
        L76:
            r2 = 0
            goto L64
        L78:
            r2 = 0
            goto L56
        L7a:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C395807ti.LJ(X.0QQV, X.1GoO):boolean");
    }

    public static final void LJFF(Context context) {
        boolean zLIZLLL;
        1Got r5;
        Context context2 = context;
        if (LIZIZ.compareAndSet(false, true)) {
            try {
                Context contextM3 = 00fM.M3(context2);
                if (contextM3 != null) {
                    context2 = contextM3;
                }
                if (!0OpF.LIZ) {
                    try {
                        0OpF.LIZIZ = AnonymousClass0307.LJFF(context2, "wakelock_vitals_enabled", false);
                        0OpF.LIZJ = AnonymousClass0307.LIZJ(15, context2, "wakelock_vitals_scene_mask");
                    } catch (Throwable unused) {
                        0OpF.LIZIZ = false;
                        0OpF.LIZJ = 0;
                    }
                    0OpF.LIZ = true;
                }
                if (0OpF.LIZIZ) {
                    LJII = 0OpF.LIZ(0Ou8.DIRECT);
                    String strLIZ = 0qBo.LIZ;
                    if (strLIZ == null) {
                        try {
                            strLIZ = 0qBo.LIZ(context2);
                        } catch (Throwable unused2) {
                            strLIZ = "unknown";
                        }
                        0qBo.LIZ = strLIZ;
                    }
                    Boolean bool = 0qBo.LIZIZ;
                    if (bool != null) {
                        zLIZLLL = bool.booleanValue();
                    } else {
                        try {
                            zLIZLLL = AnonymousClass0306.LIZLLL(context2);
                        } catch (Throwable unused3) {
                            zLIZLLL = false;
                        }
                        0qBo.LIZIZ = Boolean.valueOf(zLIZLLL);
                    }
                    LJIJJLI = zLIZLLL;
                    LJIIL = 1GoZ.LIZ();
                    HandlerThread handlerThread = new HandlerThread("wakelock_vitals", 10);
                    handlerThread.start();
                    Looper looperQ2 = 00fM.Q2(handlerThread);
                    if (looperQ2 == null) {
                        return;
                    }
                    BPEAHandler bPEAHandler = new BPEAHandler(looperQ2);
                    LJ = handlerThread;
                    LIZLLL = bPEAHandler;
                    1Gp1 r9 = new 1Gp1(strLIZ);
                    1GoS r10 = new 1GoS(context2, strLIZ, LJIJJLI);
                    0NpO r11 = new 0NpO(new 1Gop(bPEAHandler), LJJII);
                    1Goh r13 = new 1Goh(new 1Goi(r11));
                    if (!0OpF.LIZIZ || (0OpF.LIZJ & 32) == 0) {
                        r5 = null;
                    } else {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(strLIZ);
                        sbLIZ.append(AbstractJsonLexerKt.COLON);
                        sbLIZ.append(Process.myPid());
                        sbLIZ.append(AbstractJsonLexerKt.COLON);
                        sbLIZ.append(SystemClock.elapsedRealtime());
                        r5 = new 1Got(strLIZ, 02y4.LIZIZ(sbLIZ), new 1Gp2(r9));
                    }
                    LJIIIIZZ = r5;
                    if (r5 != null || (0OpF.LIZIZ && (0OpF.LIZJ & 16) != 0)) {
                        LJIIIZ = new 1GoU(context2, bPEAHandler, LJIJJLI, new 0PXL(r5));
                    }
                    1FE1 r12 = new 1FE1(bPEAHandler, new 1Goc(LIZ));
                    C08O9.LIZLLL = bPEAHandler;
                    LIZJ = new 0QQV(context2, r9, r10, r11, r12, r13);
                    00fM.LJJLJ(bPEAHandler, new 1GoT(r10, r12, context2, bPEAHandler, strLIZ));
                }
            } catch (Throwable unused4) {
                LIZJ = null;
            }
        }
    }

    public static final boolean LJI() {
        return LIZJ != null;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:110:0x01f6  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x019e A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJII(X.0QQV r16) throws X.09uT {
        /*
            Method dump skipped, instructions count: 597
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C395807ti.LJII(X.0QQV):boolean");
    }

    public static final void LJIIIIZZ(long j, Object obj) {
        0QQW r4;
        0QQV r3 = LIZJ;
        if (obj == null || r3 == null || !LJII || (r4 = LJFF.LIZIZ.get(new 0QQS(obj))) == null) {
            return;
        }
        boolean z = r4.LIZJ;
        0QQU r2 = 0QQT.LIZ();
        BPEAHandler bPEAHandler = LIZLLL;
        if (bPEAHandler != null) {
            00fM.LJJLJ(bPEAHandler, new 1Goe(r2, r3, r4, j, z));
        }
    }

    public static final void LJIIIZ(0Ou8 r4, String str) {
        0QQV r3 = LIZJ;
        if (str == null || r3 == null || !0OpF.LIZ(r4)) {
            return;
        }
        0QQU r2 = 0QQT.LIZ();
        BPEAHandler bPEAHandler = LIZLLL;
        if (bPEAHandler != null) {
            00fM.LJJLJ(bPEAHandler, new 1Gof(r2, r4, r3, str));
        }
    }

    public static final void LJIIJ(0Ou8 r4, String str) {
        0QQV r3 = LIZJ;
        if (str == null || r3 == null || !0OpF.LIZ(r4)) {
            return;
        }
        0QQU r2 = 0QQT.LIZ();
        BPEAHandler bPEAHandler = LIZLLL;
        if (bPEAHandler != null) {
            00fM.LJJLJ(bPEAHandler, new 1Gog(r2, r4, r3, str));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:75:0x024e  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0251 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0252 A[Catch: all -> 0x024e, TRY_ENTER, TRY_LEAVE, TryCatch #5 {all -> 0x024e, blocks: (B:61:0x020f, B:63:0x0217, B:78:0x0252, B:80:0x0284, B:90:0x02ca, B:93:0x02d3, B:79:0x0275), top: B:111:0x020f, inners: #3 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJIIJJI(X.0QQV r39, X.1GoS r40) {
        /*
            Method dump skipped, instructions count: 728
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C395807ti.LJIIJJI(X.0QQV, X.1GoS):boolean");
    }

    public static void LJIIL() {
        if (LJIJJLI || LJIIZILJ <= 0 || LJIILJJIL) {
            return;
        }
        LJIILJJIL = true;
        BPEAHandler bPEAHandler = LIZLLL;
        if (bPEAHandler != null) {
            00fM.LJJZZI(60000L, bPEAHandler, LJJI);
        }
    }

    public static void LJIILIIL(boolean z) {
        Long lValueOf;
        BPEAHandler bPEAHandler = LIZLLL;
        if (bPEAHandler == null) {
            return;
        }
        1Got r0 = LJIIIIZZ;
        if (r0 != null) {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            1Gp6 r10 = r0.LJFF;
            if (r10 != null) {
                long j = jElapsedRealtime - r10.LJIIIZ;
                if (j < 0) {
                    j = 0;
                }
                long j2 = jElapsedRealtime - r10.LIZLLL;
                if (j2 < 0) {
                    j2 = 0;
                }
                long j3 = NotificationChannelRestoreDowngradeExp.DEFAULT;
                if (z) {
                    long j4 = NotificationChannelRestoreDowngradeExp.DEFAULT - j2;
                    if (j4 < 0) {
                        j4 = 0;
                    }
                    long j5 = NotificationChannelRestoreDowngradeExp.DEFAULT - j;
                    lValueOf = Long.valueOf(Math.max(j4, j5 >= 0 ? j5 : 0L));
                } else {
                    if (r10.LJIIJJI) {
                        j3 = 60000;
                    }
                    long j6 = j3 - j;
                    lValueOf = Long.valueOf(j6 >= 0 ? j6 : 0L);
                }
                if (lValueOf != null) {
                    if (LJIILL) {
                        bPEAHandler.removeCallbacks(LJJIFFI);
                    }
                    LJIILL = true;
                    00fM.LJJZZI(lValueOf.longValue(), bPEAHandler, LJJIFFI);
                    return;
                }
            }
        }
        if (LJIILL) {
            bPEAHandler.removeCallbacks(LJJIFFI);
            LJIILL = false;
        }
    }
}
