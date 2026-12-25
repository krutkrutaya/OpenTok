package X;

import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.00zm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C254600zm {
    public static C452401qa LIZLLL;
    public static long LJ;
    public static List<? extends Function2<? super Set<? extends Object>, ? super AbstractC253800ze, Unit>> LJII;
    public static List<? extends Function1<Object, Unit>> LJIIIIZZ;
    public static final C02BD LJIIIZ;
    public static final C214900tN LJIIJ;
    public static final C626902dd LIZ = new C626902dd();
    public static final C215500tT<AbstractC253800ze> LIZIZ = new C215500tT<>();
    public static final Object LIZJ = new Object();
    public static final C254100zh LJFF = new C254100zh();
    public static final C253200zY<InterfaceC253900zf> LJI = new C253200zY<>();

    /* JADX WARN: Type inference failed for: r3v0, types: [X.00ze, X.02BD] */
    static {
        LIZLLL = C452401qa.LLJJJ;
        LJ = 1 + 1;
        03FD r0 = 03FD.INSTANCE;
        LJII = r0;
        LJIIIIZZ = r0;
        final long j = LJ;
        LJ = 1 + j;
        ?? r3 = new C451201qO(j) { // from class: X.02BD
            {
                C452401qa c452401qa = C452401qa.LLJJJ;
                C626402dY c626402dY = new C626402dY();
            }

            @Override // X.C451201qO, X.AbstractC253800ze
            public final void LIZJ() {
                synchronized (C254600zm.LIZJ) {
                    LJIILJJIL();
                }
            }

            @Override // X.C451201qO, X.AbstractC253800ze
            public final void LJIIJ() {
                C252800zU.LIZ();
                throw null;
            }

            @Override // X.C451201qO, X.AbstractC253800ze
            public final void LJIIJJI() {
                C252800zU.LIZ();
                throw null;
            }

            @Override // X.C451201qO, X.AbstractC253800ze
            public final void LJIIL() {
                C254600zm.LJ(C254600zm.LIZ);
            }

            @Override // X.C451201qO, X.AbstractC253800ze
            public final AbstractC253800ze LJIJJ(Function1<Object, Unit> function1) {
                return (AbstractC253800ze) C254600zm.LJ(new C627202dg(new C626602da(function1)));
            }

            @Override // X.C451201qO
            public final AbstractC254000zg LJIL() {
                "Cannot apply the global snapshot directly. Call Snapshot.advanceGlobalSnapshot".toString();
                throw new IllegalStateException("Cannot apply the global snapshot directly. Call Snapshot.advanceGlobalSnapshot");
            }

            @Override // X.C451201qO
            public final C451201qO LJJIIJZLJL(Function1<Object, Unit> function1, Function1<Object, Unit> function12) {
                return (C451201qO) ((AbstractC253800ze) C254600zm.LJ(new C627202dg(new C626502dZ(function1, function12))));
            }
        };
        LIZLLL = LIZLLL.LJIIIZ(r3.LIZIZ);
        LJIIIZ = r3;
        LJIIJ = new C214900tN(0);
    }

    public static final Function1 LIZ(Function1 function1, Function1 function12) {
        return function1 != null ? (function12 == null || function1 == function12) ? function1 : new C627102df(function1, function12) : function12;
    }

    public static final Map LIZIZ(long j, C451201qO c451201qO, C452401qa c452401qa) {
        InterfaceC253900zf interfaceC253900zf;
        AbstractC254200zi abstractC254200ziLJIILLIIL;
        AbstractC254200zi abstractC254200ziLJIJ;
        AbstractC254200zi abstractC254200ziLJIJ2;
        C383401fS<InterfaceC253900zf> c383401fSLJJ = c451201qO.LJJ();
        if (c383401fSLJJ != null) {
            C452401qa c452401qaLJIIIIZZ = c451201qO.LIZLLL().LJIIIZ(c451201qO.LJI()).LJIIIIZZ(c451201qO.LJIIJ);
            Object[] objArr = c383401fSLJJ.LIZIZ;
            long[] jArr = c383401fSLJJ.LIZ;
            int length = jArr.length - 2;
            if (length < 0) {
                return null;
            }
            int i = 0;
            HashMap map = null;
            loop0: while (true) {
                long j2 = jArr[i];
                if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    for (int i3 = 0; i3 < i2; i3++) {
                        if ((j2 & 255) < 128 && (abstractC254200ziLJIJ = LJIJ((abstractC254200ziLJIILLIIL = (interfaceC253900zf = (InterfaceC253900zf) objArr[(i << 3) + i3]).LJIILLIIL()), j, c452401qa)) != null && (abstractC254200ziLJIJ2 = LJIJ(abstractC254200ziLJIILLIIL, j, c452401qaLJIIIIZZ)) != null && !Intrinsics.LJI(abstractC254200ziLJIJ, abstractC254200ziLJIJ2)) {
                            AbstractC254200zi abstractC254200ziLJIJ3 = LJIJ(abstractC254200ziLJIILLIIL, c451201qO.LJI(), c451201qO.LIZLLL());
                            if (abstractC254200ziLJIJ3 == null) {
                                LJIIZILJ();
                                throw null;
                            }
                            AbstractC254200zi abstractC254200ziLJIILJJIL = interfaceC253900zf.LJIILJJIL(abstractC254200ziLJIJ2, abstractC254200ziLJIJ, abstractC254200ziLJIJ3);
                            if (abstractC254200ziLJIILJJIL == null) {
                                break loop0;
                            }
                            if (map == null) {
                                map = new HashMap();
                            }
                            map.put(abstractC254200ziLJIJ, abstractC254200ziLJIILJJIL);
                        }
                        j2 >>= 8;
                    }
                    if (i2 != 8) {
                        return map;
                    }
                }
                if (i == length) {
                    return map;
                }
                i++;
            }
        }
        return null;
    }

    public static final void LIZJ(AbstractC253800ze abstractC253800ze) {
        long j;
        C451201qO c451201qO;
        if (LIZLLL.LJFF(abstractC253800ze.LJI())) {
            return;
        }
        StringBuilder sb = new StringBuilder("Snapshot is not open: snapshotId=");
        sb.append(abstractC253800ze.LJI());
        sb.append(", disposed=");
        sb.append(abstractC253800ze.LIZJ);
        sb.append(", applied=");
        sb.append((!(abstractC253800ze instanceof C451201qO) || (c451201qO = (C451201qO) abstractC253800ze) == null) ? "read-only" : Boolean.valueOf(c451201qO.LJIILIIL));
        sb.append(", lowestPin=");
        synchronized (LIZJ) {
            C254100zh c254100zh = LJFF;
            j = c254100zh.LIZ > 0 ? c254100zh.LIZIZ[0] : -1L;
        }
        sb.append(j);
        String string = sb.toString();
        string.toString();
        throw new IllegalStateException(string);
    }

    public static final C452401qa LIZLLL(long j, long j2, C452401qa c452401qa) {
        while (j < j2) {
            c452401qa = c452401qa.LJIIIZ(j);
            j++;
        }
        return c452401qa;
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x0089  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final <T> T LJ(kotlin.jvm.functions.Function1<? super X.C452401qa, ? extends T> r15) {
        /*
            X.02BD r7 = X.C254600zm.LJIIIZ
            java.lang.Object r2 = X.C254600zm.LIZJ
            monitor-enter(r2)
            X.01fS<X.00zf> r6 = r7.LJIIIIZZ     // Catch: java.lang.Throwable -> L93
            r1 = 1
            if (r6 == 0) goto Lf
            X.00tN r0 = X.C254600zm.LJIIJ     // Catch: java.lang.Throwable -> L93
            r0.add(r1)     // Catch: java.lang.Throwable -> L93
        Lf:
            java.lang.Object r15 = LJIJJLI(r7, r15)     // Catch: java.lang.Throwable -> L93
            monitor-exit(r2)
            if (r6 == 0) goto L3d
            r5 = -1
            java.util.List<? extends kotlin.jvm.functions.Function2<? super java.util.Set<? extends java.lang.Object>, ? super X.00ze, kotlin.Unit>> r4 = X.C254600zm.LJII     // Catch: java.lang.Throwable -> L31
            int r3 = r4.size()     // Catch: java.lang.Throwable -> L31
            r2 = 0
        L1e:
            if (r2 >= r3) goto L38
            java.lang.Object r1 = r4.get(r2)     // Catch: java.lang.Throwable -> L31
            kotlin.jvm.functions.Function2 r1 = (kotlin.jvm.functions.Function2) r1     // Catch: java.lang.Throwable -> L31
            X.01hb r0 = new X.01hb     // Catch: java.lang.Throwable -> L31
            r0.<init>(r6)     // Catch: java.lang.Throwable -> L31
            r1.invoke(r0, r7)     // Catch: java.lang.Throwable -> L31
            int r2 = r2 + 1
            goto L1e
        L31:
            r1 = move-exception
            X.00tN r0 = X.C254600zm.LJIIJ
            r0.add(r5)
            throw r1
        L38:
            X.00tN r0 = X.C254600zm.LJIIJ
            r0.add(r5)
        L3d:
            java.lang.Object r14 = X.C254600zm.LIZJ
            monitor-enter(r14)
            LJFF()     // Catch: java.lang.Throwable -> L8e
            if (r6 == 0) goto L91
            java.lang.Object[] r11 = r6.LIZIZ     // Catch: java.lang.Throwable -> L8e
            long[] r10 = r6.LIZ     // Catch: java.lang.Throwable -> L8e
            int r0 = r10.length     // Catch: java.lang.Throwable -> L8e
            int r9 = r0 + (-2)
            if (r9 < 0) goto L91
            r8 = 0
        L4f:
            r3 = r10[r8]     // Catch: java.lang.Throwable -> L8e
            long r0 = ~r3     // Catch: java.lang.Throwable -> L8e
            r2 = 7
            long r0 = r0 << r2
            long r0 = r0 & r3
            r5 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r0 = r0 & r5
            int r2 = (r0 > r5 ? 1 : (r0 == r5 ? 0 : -1))
            if (r2 == 0) goto L89
            int r0 = r8 - r9
            int r0 = ~r0     // Catch: java.lang.Throwable -> L8e
            int r0 = r0 >>> 31
            r7 = 8
            int r6 = 8 - r0
            r5 = 0
        L69:
            if (r5 >= r6) goto L87
            r12 = 255(0xff, double:1.26E-321)
            long r12 = r12 & r3
            r1 = 128(0x80, double:6.3E-322)
            int r0 = (r12 > r1 ? 1 : (r12 == r1 ? 0 : -1))
            if (r0 >= 0) goto L85
            r0 = 1
        L75:
            if (r0 == 0) goto L81
            int r0 = r8 << 3
            int r0 = r0 + r5
            r0 = r11[r0]     // Catch: java.lang.Throwable -> L8e
            X.00zf r0 = (X.InterfaceC253900zf) r0     // Catch: java.lang.Throwable -> L8e
            LJIILLIIL(r0)     // Catch: java.lang.Throwable -> L8e
        L81:
            long r3 = r3 >> r7
            int r5 = r5 + 1
            goto L69
        L85:
            r0 = 0
            goto L75
        L87:
            if (r6 != r7) goto L91
        L89:
            if (r8 == r9) goto L91
            int r8 = r8 + 1
            goto L4f
        L8e:
            r0 = move-exception
            monitor-exit(r14)
            throw r0
        L91:
            monitor-exit(r14)
            return r15
        L93:
            r0 = move-exception
            monitor-exit(r2)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C254600zm.LJ(kotlin.jvm.functions.Function1):java.lang.Object");
    }

    public static final void LJFF() {
        InterfaceC253900zf interfaceC253900zf;
        C253200zY<InterfaceC253900zf> c253200zY = LJI;
        int i = c253200zY.LIZ;
        int i2 = 0;
        for (int i3 = 0; i3 < i; i3++) {
            C216100tZ<InterfaceC253900zf> c216100tZ = c253200zY.LIZJ[i3];
            if (c216100tZ != null && (interfaceC253900zf = c216100tZ.get()) != null && !(!LJIILL(interfaceC253900zf))) {
                if (i2 != i3) {
                    c253200zY.LIZJ[i2] = c216100tZ;
                    int[] iArr = c253200zY.LIZIZ;
                    iArr[i2] = iArr[i3];
                }
                i2++;
            }
        }
        for (int i4 = i2; i4 < i; i4++) {
            c253200zY.LIZJ[i4] = null;
            c253200zY.LIZIZ[i4] = 0;
        }
        if (i2 != i) {
            c253200zY.LIZ = i2;
        }
    }

    public static final AbstractC253800ze LJI(AbstractC253800ze abstractC253800ze, Function1<Object, Unit> function1, boolean z) {
        boolean z2 = abstractC253800ze instanceof C451201qO;
        if (z2 || abstractC253800ze == null) {
            return new C02BG(z2 ? (C451201qO) abstractC253800ze : null, function1, null, false, z);
        }
        return new C452501qb(abstractC253800ze, function1, z);
    }

    public static final <T extends AbstractC254200zi> T LJII(T t) {
        AbstractC253800ze abstractC253800zeLJIIIZ = LJIIIZ();
        T t2 = (T) LJIJ(t, abstractC253800zeLJIIIZ.LJI(), abstractC253800zeLJIIIZ.LIZLLL());
        if (t2 == null) {
            synchronized (LIZJ) {
                AbstractC253800ze abstractC253800zeLJIIIZ2 = LJIIIZ();
                t2 = (T) LJIJ(t, abstractC253800zeLJIIIZ2.LJI(), abstractC253800zeLJIIIZ2.LIZLLL());
            }
            if (t2 == null) {
                LJIIZILJ();
                throw null;
            }
        }
        return t2;
    }

    public static final <T extends AbstractC254200zi> T LJIIIIZZ(T t, AbstractC253800ze abstractC253800ze) {
        T t2 = (T) LJIJ(t, abstractC253800ze.LJI(), abstractC253800ze.LIZLLL());
        if (t2 == null) {
            synchronized (LIZJ) {
                t2 = (T) LJIJ(t, abstractC253800ze.LJI(), abstractC253800ze.LIZLLL());
            }
            if (t2 == null) {
                LJIIZILJ();
                throw null;
            }
        }
        return t2;
    }

    public static final AbstractC253800ze LJIIIZ() {
        AbstractC253800ze abstractC253800zeLIZ = LIZIZ.LIZ();
        return abstractC253800zeLIZ == null ? LJIIIZ : abstractC253800zeLIZ;
    }

    public static final Function1<Object, Unit> LJIIJ(Function1<Object, Unit> function1, Function1<Object, Unit> function12, boolean z) {
        if (!z) {
            function12 = null;
        }
        return function1 != null ? (function12 == null || function1 == function12) ? function1 : new C627002de(function1, function12) : function12;
    }

    public static final <T extends AbstractC254200zi> T LJIIJJI(T t, InterfaceC253900zf interfaceC253900zf) {
        AbstractC254200zi abstractC254200ziLJIILLIIL = interfaceC253900zf.LJIILLIIL();
        C254100zh c254100zh = LJFF;
        long j = LJ;
        if (c254100zh.LIZ > 0) {
            j = c254100zh.LIZIZ[0];
        }
        long j2 = j - 1;
        C452401qa c452401qa = C452401qa.LLJJJ;
        T t2 = null;
        AbstractC254200zi abstractC254200zi = null;
        while (true) {
            if (abstractC254200ziLJIILLIIL == null) {
                break;
            }
            long j3 = abstractC254200ziLJIILLIIL.LIZ;
            if (j3 == 0) {
                break;
            }
            if (j3 != 0 && j3 <= j2 && !c452401qa.LJFF(j3)) {
                if (abstractC254200zi == null) {
                    abstractC254200zi = abstractC254200ziLJIILLIIL;
                } else if (abstractC254200ziLJIILLIIL.LIZ >= abstractC254200zi.LIZ) {
                    t2 = (T) abstractC254200zi;
                }
            }
            abstractC254200ziLJIILLIIL = abstractC254200ziLJIILLIIL.LIZIZ;
        }
        t2 = (T) abstractC254200ziLJIILLIIL;
        if (t2 != null) {
            t2.LIZ = Long.MAX_VALUE;
            return t2;
        }
        T t3 = (T) t.LIZJ(Long.MAX_VALUE);
        t3.LIZIZ = interfaceC253900zf.LJIILLIIL();
        interfaceC253900zf.LJIIIIZZ(t3);
        return t3;
    }

    public static final AbstractC254200zi LJIIL(C340001Wi c340001Wi, InterfaceC253900zf interfaceC253900zf, AbstractC253800ze abstractC253800ze) {
        AbstractC254200zi abstractC254200ziLJIIJJI;
        synchronized (LIZJ) {
            abstractC254200ziLJIIJJI = LJIIJJI(c340001Wi, interfaceC253900zf);
            abstractC254200ziLJIIJJI.LIZ(c340001Wi);
            abstractC254200ziLJIIJJI.LIZ = abstractC253800ze.LJI();
        }
        return abstractC254200ziLJIIJJI;
    }

    public static final void LJIILIIL(AbstractC253800ze abstractC253800ze, InterfaceC253900zf interfaceC253900zf) {
        abstractC253800ze.LJIJI(abstractC253800ze.LJII() + 1);
        Function1<Object, Unit> function1LJIIIIZZ = abstractC253800ze.LJIIIIZZ();
        if (function1LJIIIIZZ != null) {
            function1LJIIIIZZ.invoke(interfaceC253900zf);
        }
    }

    public static final <T extends AbstractC254200zi> T LJIILJJIL(T t, InterfaceC253900zf interfaceC253900zf, AbstractC253800ze abstractC253800ze, T t2) {
        T t3;
        if (abstractC253800ze.LJFF()) {
            abstractC253800ze.LJIILIIL(interfaceC253900zf);
        }
        long jLJI = abstractC253800ze.LJI();
        if (t2.LIZ == jLJI) {
            return t2;
        }
        synchronized (LIZJ) {
            t3 = (T) LJIIJJI(t, interfaceC253900zf);
        }
        t3.LIZ = jLJI;
        if (t2.LIZ != 1) {
            abstractC253800ze.LJIILIIL(interfaceC253900zf);
        }
        return t3;
    }

    public static final boolean LJIILL(InterfaceC253900zf interfaceC253900zf) {
        AbstractC254200zi abstractC254200zi;
        C254100zh c254100zh = LJFF;
        long j = LJ;
        if (c254100zh.LIZ > 0) {
            j = c254100zh.LIZIZ[0];
        }
        AbstractC254200zi abstractC254200zi2 = null;
        AbstractC254200zi abstractC254200ziLJIILLIIL = null;
        int i = 0;
        for (AbstractC254200zi abstractC254200ziLJIILLIIL2 = interfaceC253900zf.LJIILLIIL(); abstractC254200ziLJIILLIIL2 != null; abstractC254200ziLJIILLIIL2 = abstractC254200ziLJIILLIIL2.LIZIZ) {
            long j2 = abstractC254200ziLJIILLIIL2.LIZ;
            if (j2 != 0) {
                if (j2 >= j) {
                    i++;
                } else if (abstractC254200zi2 == null) {
                    i++;
                    abstractC254200zi2 = abstractC254200ziLJIILLIIL2;
                } else {
                    if (j2 < abstractC254200zi2.LIZ) {
                        abstractC254200zi = abstractC254200zi2;
                        abstractC254200zi2 = abstractC254200ziLJIILLIIL2;
                    } else {
                        abstractC254200zi = abstractC254200ziLJIILLIIL2;
                    }
                    if (abstractC254200ziLJIILLIIL == null) {
                        abstractC254200ziLJIILLIIL = interfaceC253900zf.LJIILLIIL();
                        AbstractC254200zi abstractC254200zi3 = abstractC254200ziLJIILLIIL;
                        while (true) {
                            if (abstractC254200ziLJIILLIIL == null) {
                                abstractC254200ziLJIILLIIL = abstractC254200zi3;
                                break;
                            }
                            long j3 = abstractC254200ziLJIILLIIL.LIZ;
                            if (j3 >= j) {
                                break;
                            }
                            if (abstractC254200zi3.LIZ < j3) {
                                abstractC254200zi3 = abstractC254200ziLJIILLIIL;
                            }
                            abstractC254200ziLJIILLIIL = abstractC254200ziLJIILLIIL.LIZIZ;
                        }
                    }
                    abstractC254200zi2.LIZ = 0L;
                    abstractC254200zi2.LIZ(abstractC254200ziLJIILLIIL);
                    abstractC254200zi2 = abstractC254200zi;
                }
            }
        }
        return i > 1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x003d, code lost:
    
        if (r2 < 0) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x007a, code lost:
    
        r2 = -(r2 + 1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:?, code lost:
    
        return;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJIILLIIL(final X.InterfaceC253900zf r10) {
        /*
            Method dump skipped, instructions count: 200
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C254600zm.LJIILLIIL(X.00zf):void");
    }

    public static final void LJIIZILJ() {
        "Reading a state that was created after the snapshot was taken or in a snapshot that has not yet been applied".toString();
        throw new IllegalStateException("Reading a state that was created after the snapshot was taken or in a snapshot that has not yet been applied");
    }

    public static final <T extends AbstractC254200zi> T LJIJ(T t, long j, C452401qa c452401qa) {
        T t2 = null;
        while (t != null) {
            long j2 = t.LIZ;
            if (j2 != 0 && j2 <= j && !c452401qa.LJFF(j2) && (t2 == null || t2.LIZ < t.LIZ)) {
                t2 = t;
            }
            t = (T) t.LIZIZ;
        }
        if (t2 != null) {
            return t2;
        }
        return null;
    }

    public static final <T extends AbstractC254200zi> T LJIJI(T t, InterfaceC253900zf interfaceC253900zf) {
        AbstractC253800ze abstractC253800zeLJIIIZ = LJIIIZ();
        Function1<Object, Unit> function1LJ = abstractC253800zeLJIIIZ.LJ();
        if (function1LJ != null) {
            function1LJ.invoke(interfaceC253900zf);
        }
        T t2 = (T) LJIJ(t, abstractC253800zeLJIIIZ.LJI(), abstractC253800zeLJIIIZ.LIZLLL());
        if (t2 == null) {
            synchronized (LIZJ) {
                AbstractC253800ze abstractC253800zeLJIIIZ2 = LJIIIZ();
                t2 = (T) LJIJ(interfaceC253900zf.LJIILLIIL(), abstractC253800zeLJIIIZ2.LJI(), abstractC253800zeLJIIIZ2.LIZLLL());
                if (t2 == null) {
                    LJIIZILJ();
                    throw null;
                }
            }
        }
        return t2;
    }

    public static final void LJIJJ(int i) {
        C254100zh c254100zh = LJFF;
        int i2 = c254100zh.LIZLLL[i];
        c254100zh.LIZIZ(i2, c254100zh.LIZ - 1);
        c254100zh.LIZ--;
        long[] jArr = c254100zh.LIZIZ;
        long j = jArr[i2];
        int i3 = i2;
        while (i3 > 0) {
            int i4 = ((i3 + 1) >> 1) - 1;
            if (jArr[i4] <= j) {
                break;
            }
            c254100zh.LIZIZ(i4, i3);
            i3 = i4;
        }
        long[] jArr2 = c254100zh.LIZIZ;
        int i5 = c254100zh.LIZ >> 1;
        while (i2 < i5) {
            int i6 = (i2 + 1) << 1;
            int i7 = i6 - 1;
            if (i6 < c254100zh.LIZ) {
                long j2 = jArr2[i6];
                if (j2 < jArr2[i7]) {
                    if (j2 >= jArr2[i2]) {
                        break;
                    }
                    c254100zh.LIZIZ(i6, i2);
                    i2 = i6;
                }
            }
            if (jArr2[i7] >= jArr2[i2]) {
                break;
            }
            c254100zh.LIZIZ(i7, i2);
            i2 = i7;
        }
        c254100zh.LIZLLL[i] = c254100zh.LJ;
        c254100zh.LJ = i;
    }

    public static final <T> T LJIJJLI(C02BD c02bd, Function1<? super C452401qa, ? extends T> function1) {
        long j = c02bd.LIZIZ;
        T t = (T) function1.invoke(LIZLLL.LJ(j));
        long j2 = LJ;
        LJ = 1 + j2;
        C452401qa c452401qaLJ = LIZLLL.LJ(j);
        LIZLLL = c452401qaLJ;
        c02bd.LIZIZ = j2;
        c02bd.LIZ = c452401qaLJ;
        c02bd.LJII = 0;
        c02bd.LJIIIIZZ = null;
        c02bd.LJIILJJIL();
        LIZLLL = LIZLLL.LJIIIZ(j2);
        return t;
    }

    public static final <T extends AbstractC254200zi> T LJIL(T t, InterfaceC253900zf interfaceC253900zf, AbstractC253800ze abstractC253800ze) {
        T t2;
        if (abstractC253800ze.LJFF()) {
            abstractC253800ze.LJIILIIL(interfaceC253900zf);
        }
        long jLJI = abstractC253800ze.LJI();
        T t3 = (T) LJIJ(t, jLJI, abstractC253800ze.LIZLLL());
        if (t3 == null) {
            LJIIZILJ();
            throw null;
        }
        if (t3.LIZ == abstractC253800ze.LJI()) {
            return t3;
        }
        synchronized (LIZJ) {
            t2 = (T) LJIJ(interfaceC253900zf.LJIILLIIL(), jLJI, abstractC253800ze.LIZLLL());
            if (t2 == null) {
                LJIIZILJ();
                throw null;
            }
            if (t2.LIZ != jLJI) {
                AbstractC254200zi abstractC254200ziLJIIJJI = LJIIJJI(t2, interfaceC253900zf);
                abstractC254200ziLJIIJJI.LIZ(t2);
                abstractC254200ziLJIIJJI.LIZ = abstractC253800ze.LJI();
                t2 = (T) abstractC254200ziLJIIJJI;
            }
        }
        if (t3.LIZ != 1) {
            abstractC253800ze.LJIILIIL(interfaceC253900zf);
        }
        return t2;
    }
}
