package X;

import android.text.TextUtils;
import com.ss.android.ugc.playerkit.simapicommon.reporter.IEvent;
import java.util.ArrayDeque;
import java.util.LinkedHashMap;
import java.util.concurrent.ExecutorService;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.08Qv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C504508Qv implements InterfaceC504408Qu {
    public static boolean LJFF;
    public static boolean LJI;
    public static final C504508Qv LIZ = new C504508Qv();
    public static final Object LIZIZ = new Object();
    public static final LinkedHashMap<String, C538108bZ> LIZJ = new LinkedHashMap<>();
    public static final Object LIZLLL = new Object();
    public static final ArrayDeque<C538108bZ> LJ = new ArrayDeque<>(32);
    public static final RunnableC504608Qw LJII = new Runnable() { // from class: X.08Qw
        @Override // java.lang.Runnable
        public final void run() {
            C538108bZ c538108bZRemoveFirst;
            02xm.LIZ("VideoPlaySessionManager@61f0.<clinit>$1L");
            C504508Qv c504508Qv = C504508Qv.LIZ;
            synchronized (C504508Qv.LIZLLL) {
                if (!C504508Qv.LJI) {
                    C504508Qv.LJI = true;
                    boolean z = false;
                    C504508Qv.LJFF = false;
                    while (true) {
                        try {
                            synchronized (C504508Qv.LIZLLL) {
                                ArrayDeque<C538108bZ> arrayDeque = C504508Qv.LJ;
                                if (arrayDeque.isEmpty()) {
                                    C504508Qv.LJI = false;
                                    C504508Qv.LJFF = false;
                                    c538108bZRemoveFirst = null;
                                } else {
                                    c538108bZRemoveFirst = arrayDeque.removeFirst();
                                }
                            }
                            if (c538108bZRemoveFirst == null) {
                                break;
                            } else {
                                C504508Qv.LJIILIIL(c538108bZRemoveFirst);
                            }
                        } catch (Throwable th) {
                            synchronized (C504508Qv.LIZLLL) {
                                C504508Qv.LJI = false;
                                if ((!C504508Qv.LJ.isEmpty()) && !C504508Qv.LJFF) {
                                    z = true;
                                    C504508Qv.LJFF = true;
                                }
                                if (z) {
                                    C504508Qv.LJIJI();
                                }
                                throw th;
                            }
                        }
                    }
                }
            }
            02xm.LIZIZ("VideoPlaySessionManager@61f0.<clinit>$1L");
        }
    };
    public static final C504708Qx LJIIIIZZ = new C504708Qx();

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0031, code lost:
    
        if (r1 != false) goto L21;
     */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.0BpM LJIIJJI(java.lang.String r5, X.0BWW r6, java.util.Map<java.lang.String, ? extends java.lang.Object> r7) {
        /*
            X.08bZ r4 = LJIILLIIL(r5)
            if (r4 != 0) goto L12
            boolean r0 = LJIJJLI(r5)
            if (r0 == 0) goto Lf
            X.0BpM r0 = X.0BpM.DUPLICATE
            return r0
        Lf:
            X.0BpM r0 = X.0BpM.NOT_REFACTOR
            return r0
        L12:
            java.util.concurrent.atomic.AtomicBoolean r0 = r4.LJIIIIZZ
            boolean r0 = r0.get()
            r3 = 0
            if (r0 != 0) goto L41
            java.util.concurrent.atomic.AtomicReferenceArray<java.util.Map<java.lang.String, java.lang.Object>> r2 = r4.LIZIZ
            int r1 = r6.ordinal()
        L21:
            r0 = 0
            boolean r0 = r2.compareAndSet(r1, r0, r7)
            if (r0 == 0) goto L3b
            r1 = 1
        L29:
            X.0BWW r0 = X.0BWW.STOP
            if (r6 == r0) goto L33
            X.0BWW r0 = X.0BWW.FIRST_FRAME
            if (r6 != r0) goto L36
            if (r1 == 0) goto L43
        L33:
            LJIILL(r4, r3)
        L36:
            if (r1 == 0) goto L43
            X.0BpM r0 = X.0BpM.FIRST
            return r0
        L3b:
            java.lang.Object r0 = r2.get(r1)
            if (r0 == 0) goto L21
        L41:
            r1 = 0
            goto L29
        L43:
            X.0BpM r0 = X.0BpM.DUPLICATE
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C504508Qv.LJIIJJI(java.lang.String, X.0BWW, java.util.Map):X.0BpM");
    }

    public static boolean LJIIL(C538108bZ c538108bZ) {
        if (!c538108bZ.LJII.get() || !Intrinsics.LJI(c538108bZ.LJFF, "stop")) {
            return false;
        }
        0BWW r1 = 0BWW.FIRST_FRAME;
        return (c538108bZ.LIZJ(r1) || c538108bZ.LJ || c538108bZ.LIZLLL(r1)) ? false : true;
    }

    public static void LJIILIIL(C538108bZ c538108bZ) {
        try {
            JSONObject jSONObjectLJ = c538108bZ.LJ();
            IEvent iEventLIZJ = C101403ah.LIZJ();
            if (iEventLIZJ != null) {
                iEventLIZJ.onEvent("play_session_events", jSONObjectLJ);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("report session=");
            sbLIZ.append(c538108bZ.LIZ);
            sbLIZ.append(" reason=");
            sbLIZ.append(c538108bZ.LJFF);
            sbLIZ.append(" oneplay=");
            sbLIZ.append(c538108bZ.LIZLLL.getTag());
            02y4.LIZIZ(sbLIZ);
            C6979093f.LIZ();
        } catch (Throwable unused) {
        }
        c538108bZ.LIZ();
    }

    public static void LJIILJJIL(C538108bZ c538108bZ) {
        boolean z;
        synchronized (LIZLLL) {
            ArrayDeque<C538108bZ> arrayDeque = LJ;
            if (arrayDeque.size() >= 32) {
                C538108bZ c538108bZRemoveFirst = arrayDeque.removeFirst();
                c538108bZRemoveFirst.LIZ();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("VideoPlaySessionEvent pending emit overflow, dropped=");
                sbLIZ.append(c538108bZRemoveFirst.LIZ);
                02y4.LIZIZ(sbLIZ);
            }
            arrayDeque.addLast(c538108bZ);
            if (LJFF || LJI) {
                z = false;
            } else {
                z = true;
                LJFF = true;
            }
        }
        if (z) {
            LJIJI();
        }
    }

    public static void LJIILL(C538108bZ c538108bZ, boolean z) {
        if (c538108bZ.LJIIIIZZ.get() || !c538108bZ.LJII.get() || c538108bZ.LIZLLL == 0BMF.PENDING) {
            return;
        }
        if ((z || c538108bZ.LJIIIZ.get() == 0) && !LJIIL(c538108bZ) && c538108bZ.LJIIIIZZ.compareAndSet(false, true)) {
            synchronized (LIZIZ) {
                LIZJ.remove(c538108bZ.LIZ);
                LJIIIIZZ.put(c538108bZ.LIZ, Boolean.TRUE);
            }
            if (c538108bZ.LIZJ != null) {
                if (Intrinsics.LJI(c538108bZ.LJFF, "source_replaced")) {
                }
                LJIILJJIL(c538108bZ);
                return;
            }
            for (0BWW r0 : 0BWW.values()) {
                if (c538108bZ.LIZJ(r0)) {
                    if (Intrinsics.LJI(c538108bZ.LJFF, "source_replaced") || c538108bZ.LIZJ != null || c538108bZ.LIZJ(0BWW.STOP) || c538108bZ.LIZJ(0BWW.FIRST_FRAME)) {
                        LJIILJJIL(c538108bZ);
                        return;
                    }
                }
            }
            c538108bZ.LIZ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("skip empty session=");
            sbLIZ.append(c538108bZ.LIZ);
            sbLIZ.append(" reason=");
            sbLIZ.append(c538108bZ.LJFF);
            02y4.LIZIZ(sbLIZ);
        }
    }

    public static C538108bZ LJIILLIIL(String str) {
        C538108bZ c538108bZ;
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        synchronized (LIZIZ) {
            c538108bZ = LIZJ.get(str);
        }
        return c538108bZ;
    }

    public static final boolean LJIIZILJ(String str) {
        return LJIILLIIL(str) != null || LJIJJLI(str);
    }

    public static final void LJIJ(Runnable runnable) {
        ExecutorService executorServiceLJI = C101403ah.LJI();
        if (executorServiceLJI == null) {
            runnable.run();
        } else {
            executorServiceLJI.execute(runnable);
        }
    }

    public static void LJIJI() {
        try {
            LJIJ(LJII);
        } catch (Throwable unused) {
            synchronized (LIZLLL) {
                LJFF = false;
            }
        }
    }

    public static 0BWW LJIJJ(int i) {
        if (i == 0) {
            return 0BWW.REQUEST;
        }
        if (i == 1) {
            return 0BWW.FIRST_FRAME;
        }
        if (i != 2) {
            return null;
        }
        return 0BWW.STOP;
    }

    public static boolean LJIJJLI(String str) {
        boolean zContainsKey;
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        synchronized (LIZIZ) {
            zContainsKey = LJIIIIZZ.containsKey((Object) str);
        }
        return zContainsKey;
    }

    @Override // X.InterfaceC504408Qu
    public final void LIZ(String str) {
        C538108bZ c538108bZLJIILLIIL = LJIILLIIL(str);
        if (c538108bZLJIILLIIL == null) {
            return;
        }
        if (!c538108bZLJIILLIIL.LJIIIIZZ.get() && c538108bZLJIILLIIL.LIZLLL != 0BMF.PRESENT) {
            c538108bZLJIILLIIL.LIZLLL = 0BMF.ABSENT;
        }
        LJIILL(c538108bZLJIILLIIL, false);
    }

    @Override // X.InterfaceC504408Qu
    public final void LIZIZ(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        synchronized (LIZIZ) {
            LinkedHashMap<String, C538108bZ> linkedHashMap = LIZJ;
            C538108bZ c538108bZ = linkedHashMap.get(str);
            if (c538108bZ == null) {
                return;
            }
            if (!c538108bZ.LJII.get() && c538108bZ.LJI == null && !c538108bZ.LJ && c538108bZ.LIZLLL == 0BMF.PENDING) {
                0BWW r2 = 0BWW.FIRST_FRAME;
                if (!c538108bZ.LIZJ(r2)) {
                    0BWW r1 = 0BWW.STOP;
                    if (!c538108bZ.LIZJ(r1) && !c538108bZ.LIZLLL(r2) && !c538108bZ.LIZLLL(r1) && c538108bZ.LJIIIIZZ.compareAndSet(false, true)) {
                        linkedHashMap.remove(str);
                        LJIIIIZZ.put(str, Boolean.TRUE);
                        c538108bZ.LIZ();
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("abandon session=");
                        sbLIZ.append(str);
                        02y4.LIZIZ(sbLIZ);
                    }
                }
            }
        }
    }

    @Override // X.InterfaceC504408Qu
    public final void LIZJ(int i, String str) {
        C538108bZ c538108bZLJIILLIIL;
        0BWW r0 = LJIJJ(i);
        if (r0 == null || (c538108bZLJIILLIIL = LJIILLIIL(str)) == null) {
            return;
        }
        c538108bZLJIILLIIL.LJIIJ.incrementAndGet(r0.ordinal());
        c538108bZLJIILLIIL.LJIIIZ.incrementAndGet();
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0091  */
    @Override // X.InterfaceC504408Qu
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(java.lang.String r9, java.lang.String r10) {
        /*
            r8 = this;
            boolean r0 = android.text.TextUtils.isEmpty(r9)
            if (r0 != 0) goto Lc7
            boolean r0 = X.C099003aJ.LJLLI()
            if (r0 == 0) goto Lc7
            java.lang.Object r7 = X.C504508Qv.LIZIZ
            monitor-enter(r7)
            java.util.LinkedHashMap<java.lang.String, X.08bZ> r2 = X.C504508Qv.LIZJ     // Catch: java.lang.Throwable -> Lc4
            java.lang.Object r6 = r2.get(r9)     // Catch: java.lang.Throwable -> Lc4
            X.08bZ r6 = (X.C538108bZ) r6     // Catch: java.lang.Throwable -> Lc4
            r5 = 0
            r4 = 1
            r3 = 0
            if (r6 == 0) goto L42
            boolean r0 = LJIIL(r6)     // Catch: java.lang.Throwable -> Lc4
            if (r0 == 0) goto Lc2
            X.0BWW r2 = X.0BWW.STOP     // Catch: java.lang.Throwable -> Lc4
            boolean r0 = r6.LIZLLL(r2)     // Catch: java.lang.Throwable -> Lc4
            r6.LJI()     // Catch: java.lang.Throwable -> Lc4
            if (r0 == 0) goto L7c
            java.util.concurrent.atomic.AtomicIntegerArray r1 = r6.LJIIJ     // Catch: java.lang.Throwable -> Lc4
            int r0 = r2.ordinal()     // Catch: java.lang.Throwable -> Lc4
            r1.incrementAndGet(r0)     // Catch: java.lang.Throwable -> Lc4
            java.util.concurrent.atomic.AtomicInteger r0 = r6.LJIIIZ     // Catch: java.lang.Throwable -> Lc4
            r0.incrementAndGet()     // Catch: java.lang.Throwable -> Lc4
            java.util.concurrent.atomic.AtomicInteger r0 = r6.LJIIJJI     // Catch: java.lang.Throwable -> Lc4
            int r2 = r0.get()     // Catch: java.lang.Throwable -> Lc4
            goto L7e
        L42:
            X.08Qx r0 = X.C504508Qv.LJIIIIZZ     // Catch: java.lang.Throwable -> Lc4
            boolean r0 = r0.containsKey(r9)     // Catch: java.lang.Throwable -> Lc4
            if (r0 != 0) goto Lc2
            X.08bZ r0 = new X.08bZ     // Catch: java.lang.Throwable -> Lc4
            r0.<init>(r9)     // Catch: java.lang.Throwable -> Lc4
            r2.put(r9, r0)     // Catch: java.lang.Throwable -> Lc4
            int r1 = r2.size()     // Catch: java.lang.Throwable -> Lc4
            r0 = 16
            if (r1 <= r0) goto L76
            java.util.Set r0 = r2.entrySet()     // Catch: java.lang.Throwable -> Lc4
            java.util.Iterator r0 = r0.iterator()     // Catch: java.lang.Throwable -> Lc4
            java.lang.Object r1 = r0.next()     // Catch: java.lang.Throwable -> Lc4
            java.util.Map$Entry r1 = (java.util.Map.Entry) r1     // Catch: java.lang.Throwable -> Lc4
            java.lang.Object r0 = r1.getKey()     // Catch: java.lang.Throwable -> Lc4
            r2.remove(r0)     // Catch: java.lang.Throwable -> Lc4
            java.lang.Object r0 = r1.getValue()     // Catch: java.lang.Throwable -> Lc4
            X.08bZ r0 = (X.C538108bZ) r0     // Catch: java.lang.Throwable -> Lc4
            goto L77
        L76:
            r0 = r3
        L77:
            r1 = 0
            r6 = r3
            r3 = r0
            r2 = 0
            goto L7f
        L7c:
            r2 = 0
            r6 = r3
        L7e:
            r1 = 1
        L7f:
            monitor-exit(r7)
            if (r1 == 0) goto L91
            if (r6 == 0) goto L90
            X.0q1j r0 = new X.0q1j
            r0.<init>(r6, r2)
            LJIJ(r0)     // Catch: java.lang.Throwable -> L8d
            return
        L8d:
            r0.run()
        L90:
            return
        L91:
            if (r3 == 0) goto Lb5
            java.lang.String r2 = "capacity_evicted"
            java.util.concurrent.atomic.AtomicBoolean r0 = r3.LJII
            boolean r0 = r0.compareAndSet(r5, r4)
            if (r0 != 0) goto Lb6
            r3.LJFF(r2)
        La0:
            java.util.concurrent.atomic.AtomicBoolean r0 = r3.LJIIIIZZ
            boolean r0 = r0.get()
            if (r0 != 0) goto Lb2
            X.0BMF r1 = r3.LIZLLL
            X.0BMF r0 = X.0BMF.PRESENT
            if (r1 == r0) goto Lb2
            X.0BMF r0 = X.0BMF.ABSENT
            r3.LIZLLL = r0
        Lb2:
            LJIILL(r3, r4)
        Lb5:
            return
        Lb6:
            java.lang.String r1 = r3.LJI
            boolean r0 = android.text.TextUtils.isEmpty(r1)
            if (r0 == 0) goto Lbf
            r1 = r2
        Lbf:
            r3.LJFF = r1
            goto La0
        Lc2:
            monitor-exit(r7)
            return
        Lc4:
            r0 = move-exception
            monitor-exit(r7)
            throw r0
        Lc7:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C504508Qv.LIZLLL(java.lang.String, java.lang.String):void");
    }

    @Override // X.InterfaceC504408Qu
    public final boolean LJ(String str) {
        return LJIIZILJ(str);
    }

    @Override // X.InterfaceC504408Qu
    public final boolean LJFF(String str, 1bYr r4) {
        C538108bZ c538108bZLJIILLIIL = LJIILLIIL(str);
        if (c538108bZLJIILLIIL == null) {
            return LJIJJLI(str);
        }
        if (!c538108bZLJIILLIIL.LJIIIIZZ.get()) {
            c538108bZLJIILLIIL.LIZJ = r4;
            c538108bZLJIILLIIL.LIZLLL = 0BMF.PRESENT;
        }
        LJIILL(c538108bZLJIILLIIL, false);
        return true;
    }

    @Override // X.InterfaceC504408Qu
    public final void LJI(String str, String str2) {
        C538108bZ c538108bZLJIILLIIL = LJIILLIIL(str);
        if (c538108bZLJIILLIIL == null || c538108bZLJIILLIIL.LJII.get() || c538108bZLJIILLIIL.LJIIIIZZ.get()) {
            return;
        }
        c538108bZLJIILLIIL.LJI = str2;
    }

    @Override // X.InterfaceC504408Qu
    public final boolean LJII(int i, String str) {
        0BWW r3 = LJIJJ(i);
        if (r3 == null) {
            return false;
        }
        C538108bZ c538108bZLJIILLIIL = LJIILLIIL(str);
        return c538108bZLJIILLIIL == null ? LJIJJLI(str) : c538108bZLJIILLIIL.LIZJ(r3) || c538108bZLJIILLIIL.LIZLLL(r3);
    }

    @Override // X.InterfaceC504408Qu
    public final void LJIIIIZZ(String str) {
        C538108bZ c538108bZLJIILLIIL = LJIILLIIL(str);
        if (c538108bZLJIILLIIL != null) {
            c538108bZLJIILLIIL.LJ = true;
        }
    }

    @Override // X.InterfaceC504408Qu
    public final void LJIIIZ(int i, String str) {
        C538108bZ c538108bZLJIILLIIL;
        0BWW r2 = LJIJJ(i);
        if (r2 == null || (c538108bZLJIILLIIL = LJIILLIIL(str)) == null) {
            return;
        }
        try {
            LJIJ(new 0Bjx(c538108bZLJIILLIIL, r2));
        } catch (Throwable unused) {
            c538108bZLJIILLIIL.LIZIZ(r2);
            LJIILL(c538108bZLJIILLIIL, false);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0030, code lost:
    
        if (r3.LIZLLL(r1) == false) goto L19;
     */
    @Override // X.InterfaceC504408Qu
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJ(java.lang.String r7, java.lang.String r8) {
        /*
            r6 = this;
            X.08bZ r3 = LJIILLIIL(r7)
            if (r3 != 0) goto L7
            return
        L7:
            java.lang.String r0 = "pre_render_cancel"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r8, r0)
            r5 = 1
            r2 = 0
            if (r0 == 0) goto L42
            boolean r0 = r3.LJ
            if (r0 != 0) goto L32
            X.0BWW r4 = X.0BWW.REQUEST
            boolean r0 = r3.LIZJ(r4)
            if (r0 != 0) goto L32
            X.0BWW r1 = X.0BWW.FIRST_FRAME
            boolean r0 = r3.LIZJ(r1)
            if (r0 != 0) goto L32
            boolean r0 = r3.LIZLLL(r4)
            if (r0 != 0) goto L32
            boolean r0 = r3.LIZLLL(r1)
            if (r0 == 0) goto L42
        L32:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "ignore pre_render_cancel seal for active formal session="
            r1.append(r0)
            r1.append(r7)
            X.02y4.LIZIZ(r1)
            return
        L42:
            java.util.concurrent.atomic.AtomicBoolean r0 = r3.LJII
            boolean r0 = r0.compareAndSet(r2, r5)
            if (r0 != 0) goto L81
            int r1 = r8.hashCode()
            r0 = -1662886956(0xffffffff9ce25bd4, float:-1.4979162E-21)
            if (r1 == r0) goto L67
            r0 = 108404047(0x6761d4f, float:4.628899E-35)
            if (r1 == r0) goto L71
            r0 = 1090594823(0x41012807, float:8.072272)
            if (r1 != r0) goto L66
            java.lang.String r0 = "release"
            boolean r0 = r8.equals(r0)
            if (r0 != 0) goto L7a
        L66:
            return
        L67:
            java.lang.String r0 = "source_replaced"
            boolean r0 = r8.equals(r0)
            if (r0 != 0) goto L7a
            return
        L71:
            java.lang.String r0 = "reset"
            boolean r0 = r8.equals(r0)
            if (r0 == 0) goto L66
        L7a:
            r3.LJFF(r8)
            LJIILL(r3, r2)
            return
        L81:
            java.lang.String r1 = r3.LJI
            boolean r0 = android.text.TextUtils.isEmpty(r1)
            if (r0 == 0) goto L8a
            r1 = r8
        L8a:
            r3.LJFF = r1
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "seal session="
            r1.append(r0)
            java.lang.String r0 = r3.LIZ
            r1.append(r0)
            java.lang.String r0 = " reason="
            r1.append(r0)
            java.lang.String r0 = r3.LJFF
            r1.append(r0)
            X.02y4.LIZIZ(r1)
            LJIILL(r3, r2)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C504508Qv.LJIIJ(java.lang.String, java.lang.String):void");
    }
}
