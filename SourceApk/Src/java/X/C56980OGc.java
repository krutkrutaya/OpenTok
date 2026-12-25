package X;

import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.0OGc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C56980OGc {
    public static volatile 0Fct LIZIZ;
    public static volatile C57040OGi LIZJ;
    public static boolean LIZLLL;
    public static boolean LJFF;
    public static 0OIu LJIIIIZZ;
    public static volatile 1W0s LJIIIZ;
    public static final C56980OGc LIZ = new C56980OGc();
    public static final 0CW9<String, 0OI0> LJ = new 0CW9<>();
    public static final ConcurrentHashMap<0Fct, Boolean> LJI = new ConcurrentHashMap<>();
    public static final ArrayDeque<0Fct> LJII = new ArrayDeque<>();
    public static final 0OHQ LJIIJ = new 0OHQ();

    /* JADX WARN: Type inference failed for: r0v1, types: [X.0OGi] */
    public static void LIZ(final 0Fct r13) {
        String strLIZIZ;
        int length = C0OGN.LIZ.length;
        int i = 0;
        for (int i2 = 0; i2 < length; i2++) {
            C0OGK c0ogk = C0OGN.LIZ[i2];
            if (c0ogk instanceof C0OGO) {
                c0ogk.LIZJ(r13);
            }
        }
        LJFF = true;
        LIZJ = new Object(r13) { // from class: X.0OGi
            public static final AtomicLong LJFF = new AtomicLong();
            public static final ThreadLocal<0OIf> LJI = new ThreadLocal<>();
            public final 0Fct LIZ;
            public final ConcurrentHashMap<String, Boolean> LIZIZ = new ConcurrentHashMap<>();
            public final 0OIe[] LIZJ;
            public final List<String> LIZLLL;
            public final long LJ;

            /* JADX WARN: Removed duplicated region for block: B:65:0x016e A[LOOP:6: B:63:0x0168->B:65:0x016e, LOOP_END] */
            /* JADX WARN: Removed duplicated region for block: B:69:0x018b  */
            {
                /*
                    Method dump skipped, instructions count: 418
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C57040OGi.<init>(X.0Fct):void");
            }
        };
        LIZIZ = r13;
        LIZJ();
        LJII();
        List list = r13.LIZIZ;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((0FdI) obj).LJFF == 0FbT.PACE) {
                arrayList.add(obj);
            }
        }
        if (!arrayList.isEmpty()) {
            String str = r13.LJI;
            0FdE r4 = r13.LJFF;
            1W0s r6 = new 1W0s(str, r4);
            LJIIIZ = r6;
            if (!r6.LJIILJJIL) {
                r6.LJIILJJIL = true;
                if (039B.LJ) {
                    if (r6.LIZLLL == null) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("[Pace] start scene=");
                        sbLIZ.append(str);
                        sbLIZ.append(" nCores=");
                        sbLIZ.append(r6.LJIIIIZZ);
                        sbLIZ.append(' ');
                        new StringBuilder(02y4.LIZIZ(sbLIZ));
                        if (r4.LIZJ) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("cpuHigh=");
                            sbLIZ2.append(00fM.k4("%.3f", Arrays.copyOf(new Object[]{Double.valueOf(r6.LJIIIZ.LIZIZ)}, 1)));
                            sbLIZ2.append("(cores) ");
                            02y4.LIZIZ(sbLIZ2);
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append("cpuCritical=");
                            sbLIZ3.append(00fM.k4("%.3f", Arrays.copyOf(new Object[]{Double.valueOf(r6.LJIIIZ.LIZJ)}, 1)));
                            sbLIZ3.append("(cores) ");
                            02y4.LIZIZ(sbLIZ3);
                            StringBuilder sbLIZ4 = 02y4.LIZ();
                            sbLIZ4.append("sampleInterval=");
                            sbLIZ4.append(r6.LJIIJ);
                            sbLIZ4.append("ms ");
                            02y4.LIZIZ(sbLIZ4);
                        }
                        if (r4.LIZLLL) {
                            StringBuilder sbLIZ5 = 02y4.LIZ();
                            sbLIZ5.append("mainBusyThreshold=");
                            sbLIZ5.append(r4.LJI);
                            sbLIZ5.append("ms ");
                            02y4.LIZIZ(sbLIZ5);
                        }
                        StringBuilder sbLIZ6 = 02y4.LIZ();
                        sbLIZ6.append("cpuAdaptive=");
                        sbLIZ6.append(r4.LIZJ);
                        sbLIZ6.append(" mainAdaptive=");
                        sbLIZ6.append(r4.LIZLLL);
                        02y4.LIZIZ(sbLIZ6);
                        if (039B.LJ) {
                        }
                    } else if (039B.LJ) {
                        StringBuilder sbLIZ7 = 02y4.LIZ();
                        sbLIZ7.append("[Pace] start scene=");
                        sbLIZ7.append(str);
                        sbLIZ7.append(" strategy=CpuBudget config=");
                        sbLIZ7.append(r6.LIZLLL);
                        02y4.LIZIZ(sbLIZ7);
                    }
                }
            }
            if (039B.LJ) {
                StringBuilder sbLIZ8 = 02y4.LIZ();
                sbLIZ8.append("[Pace] scheduler activated scene=");
                sbLIZ8.append(r13.LJI);
                sbLIZ8.append(" paceRules=");
                sbLIZ8.append(arrayList.size());
                sbLIZ8.append(" general[paceThreshold=");
                sbLIZ8.append(r13.LJFF.LIZ);
                sbLIZ8.append("ms paceMinExecuteMs=");
                sbLIZ8.append(r13.LJFF.LIZIZ);
                sbLIZ8.append("ms] adaptive=");
                sbLIZ8.append(r13.LJFF);
                02y4.LIZIZ(sbLIZ8);
            }
            if (039B.LJ) {
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    Object next = it2.next();
                    int i3 = i + 1;
                    if (i < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    0FdI r2 = (0FdI) next;
                    String strLIZIZ2 = "general";
                    if (r2.LJIIIIZZ > 0) {
                        StringBuilder sbLIZ9 = 02y4.LIZ();
                        sbLIZ9.append(r2.LJIIIIZZ);
                        sbLIZ9.append("ms(rule)");
                        strLIZIZ = 02y4.LIZIZ(sbLIZ9);
                    } else {
                        strLIZIZ = "general";
                    }
                    if (r2.LJIIJJI > 0) {
                        StringBuilder sbLIZ10 = 02y4.LIZ();
                        sbLIZ10.append(r2.LJIIJJI);
                        sbLIZ10.append("ms(rule)");
                        strLIZIZ2 = 02y4.LIZIZ(sbLIZ10);
                    }
                    if (039B.LJ) {
                        StringBuilder sbLIZ11 = 02y4.LIZ();
                        sbLIZ11.append("[Pace] rule#");
                        sbLIZ11.append(i);
                        sbLIZ11.append(" scene=");
                        sbLIZ11.append(r13.LJI);
                        sbLIZ11.append(" paceThreshold=");
                        sbLIZ11.append(strLIZIZ);
                        sbLIZ11.append(" minExecute=");
                        sbLIZ11.append(strLIZIZ2);
                        sbLIZ11.append(" threadSingle=");
                        sbLIZ11.append(r2.LIZLLL());
                        sbLIZ11.append(" threadAll=");
                        sbLIZ11.append(r2.LIZJ());
                        sbLIZ11.append(" runnableSingle=");
                        sbLIZ11.append(r2.LIZIZ());
                        sbLIZ11.append(" runnableAll=");
                        sbLIZ11.append(r2.LIZ());
                        02y4.LIZIZ(sbLIZ11);
                    }
                    i = i3;
                }
            }
        }
        if (039B.LJ) {
            StringBuilder sbLIZ12 = 02y4.LIZ();
            sbLIZ12.append("[Scene] ACTIVATE scene=");
            sbLIZ12.append(r13.LJI);
            sbLIZ12.append(" splitMode=");
            sbLIZ12.append(r13.LIZLLL);
            sbLIZ12.append(" enableStaggered=");
            sbLIZ12.append(r13.LJ.LIZ);
            sbLIZ12.append(" enableReLock=");
            sbLIZ12.append(r13.LJ.LIZIZ);
            02y4.LIZIZ(sbLIZ12);
        }
    }

    public static void LIZIZ() {
        LIZIZ = null;
        LIZJ = null;
    }

    public static void LIZJ() {
        boolean z = LJFF;
        if (LIZLLL == z) {
            return;
        }
        LIZLLL = z;
        if (z) {
            if (039B.LJ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[Interceptor] ON  scene=");
                0Fct r0 = LIZIZ;
                sbLIZ.append(r0 != null ? r0.LJI : null);
                02y4.LIZIZ(sbLIZ);
            }
            0EGK.LIZ(LJIIJ);
            return;
        }
        if (039B.LJ) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[Interceptor] OFF scene=");
            0Fct r02 = LIZIZ;
            sbLIZ2.append(r02 != null ? r02.LJI : null);
            02y4.LIZIZ(sbLIZ2);
        }
        0EGK.LIZIZ(LJIIJ);
        02xp.LJ = null;
    }

    public static 0OI0 LIZLLL(String str, 0FbT r4, 0FdI r5, 0Fct r6) {
        boolean z;
        0CW9<String, 0OI0> r0 = LJ;
        Object obj = r0.get(str);
        if (obj != null) {
            z = true;
        } else {
            z = false;
            obj = new 0OI0();
            r0.put(str, obj);
        }
        0OI0 r2 = (0OI0) obj;
        r2.LIZJ = r4;
        r2.LIZLLL = r6.LJI;
        r2.LJIIIIZZ = r5.LJIIJ;
        if (z && 039B.LJ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[Lock] reuse existing LockResult for key=");
            sbLIZ.append(str);
            sbLIZ.append(" (mode=");
            sbLIZ.append(r4);
            sbLIZ.append(" bypass=");
            sbLIZ.append(r2.LJIIIIZZ);
            sbLIZ.append(')');
            02y4.LIZIZ(sbLIZ);
        }
        return r2;
    }

    public static void LJ(0OI1 r4) {
        0CW9<String, 0OI0> r3 = LJ;
        int size = r3.size();
        if (size == 0) {
            if (039B.LJ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[Release] releaseAllLocks noop (map empty) reason=");
                sbLIZ.append(r4);
                02y4.LIZIZ(sbLIZ);
                return;
            }
            return;
        }
        if (039B.LJ) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[Release] releaseAllLocks size=");
            sbLIZ2.append(size);
            sbLIZ2.append(" reason=");
            sbLIZ2.append(r4);
            02y4.LIZIZ(sbLIZ2);
        }
        r3.LIZ(new 0u7Z(r4));
    }

    public static void LJFF(String str, 0OI0 r6, 0OI1 r7) {
        String str2;
        if (!r6.LIZIZ) {
            if (039B.LJ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[Release] skip key=");
                sbLIZ.append(str);
                sbLIZ.append(" reason=");
                sbLIZ.append(r7);
                sbLIZ.append(" (already unlocked) scene=");
                sbLIZ.append(r6.LIZLLL);
                02y4.LIZIZ(sbLIZ);
                return;
            }
            return;
        }
        if (r6.LIZJ != 0FbT.PARK) {
            if (039B.LJ) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("[Release] skip key=");
                sbLIZ2.append(str);
                sbLIZ2.append(" reason=");
                sbLIZ2.append(r7);
                sbLIZ2.append(" (mode=");
                sbLIZ2.append(r6.LIZJ);
                sbLIZ2.append(", worker will self-recover) scene=");
                sbLIZ2.append(r6.LIZLLL);
                02y4.LIZIZ(sbLIZ2);
                return;
            }
            return;
        }
        try {
            int i = C57050OGj.LIZJ[r7.ordinal()];
            if (i == 1) {
                str2 = "Normal";
            } else if (i == 2) {
                str2 = "QueueFull";
            } else if (i == 3) {
                str2 = "NewScene";
            } else if (i == 4) {
                str2 = "Staggered";
            } else {
                if (i != 5) {
                    throw new 09uT();
                }
                str2 = "BypassStagger";
            }
            if (039B.LJ) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("[Release] countDown key=");
                sbLIZ3.append(str);
                sbLIZ3.append(" reason=");
                sbLIZ3.append(str2);
                sbLIZ3.append(" scene=");
                sbLIZ3.append(r6.LIZLLL);
                02y4.LIZIZ(sbLIZ3);
            }
            if (r7 == 0OI1.STAGGERED_RELEASE) {
                r6.LJ = true;
            } else if (r7 == 0OI1.BYPASS_STAGGER) {
                r6.LJFF = true;
            }
            r6.LIZIZ = false;
            r6.LIZ.countDown();
        } catch (Throwable th) {
            if (039B.LJ) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("[Release] countDown failed key=");
                sbLIZ4.append(str);
                sbLIZ4.append(" reason=");
                sbLIZ4.append(r7);
                02y4.LIZIZ(sbLIZ4);
            }
            if (039B.LIZIZ) {
                throw th;
            }
        }
    }

    public static void LJI() {
        ArrayDeque<0Fct> arrayDeque = LJII;
        0Fct r3 = arrayDeque.pollFirst();
        if (r3 == null) {
            boolean z = 039B.LJ;
            return;
        }
        if (039B.LJ) {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(arrayDeque, 10));
            Iterator<0Fct> it2 = arrayDeque.iterator();
            while (it2.hasNext()) {
                arrayList.add(it2.next().LJI);
            }
            arrayList.toString();
        }
        LIZ(r3);
    }

    public static void LJII() {
        1W0s r3 = LJIIIZ;
        if (r3 == null) {
            return;
        }
        LJIIIZ = null;
        if (r3.LJIILJJIL) {
            r3.LJIILJJIL = false;
            synchronized (r3.LJI) {
                if (r3.LJFF.getAndSet(false)) {
                    04ei.LIZIZ().removeCallbacks(r3.LJIILL);
                    1W0w r0 = r3.LJIIL;
                    if (r0 != null) {
                        r0.LIZJ();
                    }
                }
            }
            if (039B.LJ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[Pace] stop scene=");
                sbLIZ.append(r3.LIZ);
                02y4.LIZIZ(sbLIZ);
            }
        }
    }

    public static void LJIIIIZZ(0OI1 r7) {
        0Fct r0 = LIZIZ;
        String str = r0 != null ? r0.LJI : null;
        int size = LJ.size();
        if (039B.LJ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[Scene] TEARDOWN scene=");
            sbLIZ.append(str);
            sbLIZ.append(" reason=");
            sbLIZ.append(r7);
            sbLIZ.append(" locksToRelease=");
            sbLIZ.append(size);
            02y4.LIZIZ(sbLIZ);
        }
        0OIu r4 = LJIIIIZZ;
        if (r4 != null) {
            if (039B.LJ) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("[Staggered] cancel existing manager reason=");
                sbLIZ2.append(r7);
                02y4.LIZIZ(sbLIZ2);
            }
            if (039B.LJ) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("[Staggered] cancel reason=");
                sbLIZ3.append(r7);
                sbLIZ3.append(" completed=");
                sbLIZ3.append(r4.LJIILIIL);
                02y4.LIZIZ(sbLIZ3);
            }
            r4.LJIILIIL = true;
            0OIv r2 = r4.LJIIL;
            r2.getClass();
            if (039B.LJ) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("[Staggered] controller.cancel scene=");
                sbLIZ4.append(r2.LJII);
                sbLIZ4.append(" reason=");
                sbLIZ4.append(r7);
                sbLIZ4.append(" pending=");
                sbLIZ4.append(r2.LJ());
                sbLIZ4.append(" reLockQueue=");
                sbLIZ4.append(r2.LJIIZILJ.size());
                sbLIZ4.append(" lastBatch=");
                sbLIZ4.append(r2.LJIJ.size());
                02y4.LIZIZ(sbLIZ4);
            }
            r2.LJJ = true;
            r2.LIZJ(r7);
            if (r4.LIZLLL) {
                if (!((ConcurrentHashMap.KeySetView) r4.LJIILJJIL).isEmpty()) {
                    ArrayList arrayList = new ArrayList(r4.LJIILJJIL);
                    ((ConcurrentHashMap.KeySetView) r4.LJIILJJIL).clear();
                    if (039B.LJ) {
                        StringBuilder sbLIZ5 = 02y4.LIZ();
                        sbLIZ5.append("[ReLock] cancel: release ");
                        sbLIZ5.append(arrayList.size());
                        sbLIZ5.append(" lingering re-lock entries keys=");
                        sbLIZ5.append(arrayList);
                        sbLIZ5.append(" reason=");
                        sbLIZ5.append(r7);
                        02y4.LIZIZ(sbLIZ5);
                    }
                    Iterator it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        Object next = it2.next();
                        0OI0 r1 = (0OI0) r4.LIZ.get(next);
                        if (r1 != null && r1.LIZIZ) {
                            r4.LIZIZ.invoke(next, r1, r7);
                        }
                    }
                } else if (039B.LJ) {
                    StringBuilder sbLIZ6 = 02y4.LIZ();
                    sbLIZ6.append("[ReLock] cancel: no lingering re-lock entries, reason=");
                    sbLIZ6.append(r7);
                    02y4.LIZIZ(sbLIZ6);
                }
            }
            r4.LIZ();
            LJIIIIZZ = null;
        } else if (039B.LJ) {
            StringBuilder sbLIZ7 = 02y4.LIZ();
            sbLIZ7.append("[Staggered] cancel noop (no active manager) reason=");
            sbLIZ7.append(r7);
            02y4.LIZIZ(sbLIZ7);
        }
        LJII();
        LJFF = false;
        LIZJ();
        LJ(r7);
        LJ.clear();
        LIZIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:217:0x062c  */
    /* JADX WARN: Removed duplicated region for block: B:220:0x0634  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x063c  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x064b  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x01a4  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x01d1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIIZ(java.lang.String r34, java.lang.String r35, X.0FdI r36, X.0Fct r37) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 2716
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C56980OGc.LJIIIZ(java.lang.String, java.lang.String, X.0FdI, X.0Fct):void");
    }
}
