package X;

import java.util.IdentityHashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Exa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C37800Exa {
    public final Map<String, 0CfX> LIZ = new LinkedHashMap();
    public final Map<String, 0CfX> LIZIZ;
    public final Map<String, 0CfX> LIZJ;
    public IdentityHashMap<0CfY, 0CfY> LIZLLL;
    public final ReentrantLock LJ;
    public volatile Function1<? super String, Unit> LJFF;
    public final C37820Exc LJI;
    public volatile EnumC37880Exi LJII;

    public C37800Exa(String str, String str2, 0D4p r6, C37790ExZ c37790ExZ) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        this.LIZIZ = linkedHashMap;
        this.LIZJ = new LinkedHashMap();
        this.LJ = new ReentrantLock();
        this.LJFF = c37790ExZ;
        this.LJI = new C37820Exc(str, r6, new C37860Exg(this));
        linkedHashMap.put("trigger_id", new 0Cfz(str2));
        linkedHashMap.put("trigger_biz", new 0Cfz(str));
        this.LJII = EnumC37880Exi.TASK;
    }

    public final 0CfX LIZ(0I5c r4, EnumC37830Exd enumC37830Exd, String str, 0CfX r7) {
        0CfX r0;
        ReentrantLock reentrantLock = this.LJ;
        reentrantLock.lock();
        try {
            int iOrdinal = this.LJII.ordinal();
            if (iOrdinal != 0) {
                if (iOrdinal != 1) {
                    if (iOrdinal != 2) {
                        throw new 09uT();
                    }
                }
            } else {
                r0 = r4.LIZ ? LIZIZ(LJIILJJIL(enumC37830Exd), str, r7) : null;
            }
            return r0;
        } finally {
            reentrantLock.unlock();
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final 0CfX LIZIZ(Map<String, 0CfX> map, String str, 0CfX r4) throws 09uT {
        0CfX r0 = map.get(str);
        if (r0 == null) {
            if (!(r4 instanceof 0Cfz)) {
                if (!(r4 instanceof 0CfY)) {
                    throw new 09uT();
                }
                r4 = LJFF((0CfY) r4);
            }
            r0 = map.get(str);
            if (r0 == null) {
                map.put(str, r4);
                return r4;
            }
        }
        return r0;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final boolean LIZJ(0I5c r3) throws 09uT {
        int iOrdinal = this.LJII.ordinal();
        if (iOrdinal == 0) {
            return r3.LIZ;
        }
        if (iOrdinal == 1) {
            return true;
        }
        if (iOrdinal == 2) {
            return false;
        }
        throw new 09uT();
    }

    public final void LIZLLL() {
        ReentrantLock reentrantLock = this.LJ;
        reentrantLock.lock();
        try {
            this.LJII = EnumC37880Exi.CLOSED;
        } finally {
            reentrantLock.unlock();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:5:0x002a, code lost:
    
        if (r4 == null) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:19:0x007c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.EnumC37830Exd LJ(java.lang.String r19) {
        /*
            r18 = this;
            r0 = r18
            X.0Exc r2 = r0.LJI
            X.0D4p r1 = r2.LIZIZ
            java.lang.String r0 = r2.LIZ
            r5 = r19
            X.0DGu r9 = r1.LIZ(r0, r5)
            X.0D4p r1 = r2.LIZIZ
            X.0Exd r8 = X.EnumC37830Exd.HOST
            java.lang.String r0 = r8.getSchemaBucket()
            X.0DGu r7 = r1.LIZ(r0, r5)
            X.0D4p r1 = r2.LIZIZ
            X.0Exd r6 = X.EnumC37830Exd.COMMON
            java.lang.String r0 = r6.getSchemaBucket()
            X.0DGu r4 = r1.LIZ(r0, r5)
            if (r9 == 0) goto L2f
            if (r7 != 0) goto L33
            if (r4 != 0) goto L33
        L2c:
            X.0Exd r8 = X.EnumC37830Exd.ASPECT
        L2e:
            return r8
        L2f:
            if (r7 == 0) goto L7a
            if (r4 == 0) goto L7a
        L33:
            kotlin.jvm.functions.Function1<java.lang.String, kotlin.Unit> r3 = r2.LIZJ
            X.05qG r1 = X.0303.LIZIZ()
            if (r9 == 0) goto L40
            java.lang.String r0 = "aspect"
            r1.add(r0)
        L40:
            if (r7 == 0) goto L47
            java.lang.String r0 = "host"
            r1.add(r0)
        L47:
            if (r4 == 0) goto L4e
            java.lang.String r0 = "common"
            r1.add(r0)
        L4e:
            java.util.List r10 = X.0303.LIZ(r1)
            r11 = 0
            java.lang.String r12 = "["
            java.lang.String r13 = "]"
            r14 = 0
            r17 = 57
            r15 = r11
            r16 = r11
            java.lang.String r2 = X.03SI.LJJLIIIJLJLI(r10, r11, r12, r13, r14, r15, r16, r17)
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r0 = "schema collision for '"
            r1.<init>(r0)
            r1.append(r5)
            java.lang.String r0 = "' domains="
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = r1.toString()
            r3.invoke(r0)
        L7a:
            if (r9 != 0) goto L2c
            if (r7 != 0) goto L2e
            if (r4 == 0) goto L81
            return r6
        L81:
            X.0Exd r8 = X.EnumC37830Exd.ASPECT
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C37800Exa.LJ(java.lang.String):X.0Exd");
    }

    public final 0CfY LJFF(0CfY r7) {
        Function0 c38000Exu;
        IdentityHashMap<0CfY, 0CfY> identityHashMap = this.LIZLLL;
        if (identityHashMap == null) {
            identityHashMap = new IdentityHashMap<>();
            this.LIZLLL = identityHashMap;
        }
        0CfY r2 = identityHashMap.get(r7);
        if (r2 != null) {
            return r2;
        }
        C09380Dsq c09380Dsq = r7.LIZIZ;
        if (c09380Dsq != null) {
            0CfX r3 = LJFF(c09380Dsq.LIZIZ);
            if (!this.LIZIZ.containsKey(c09380Dsq.LIZ)) {
                this.LIZIZ.put(c09380Dsq.LIZ, r3);
            }
            c38000Exu = new C38000Exu(c09380Dsq, r3);
        } else {
            c38000Exu = r7.LIZ;
        }
        0CfY r22 = new 0CfY(new C37990Ext(02zF.LIZIZ(02yg.SYNCHRONIZED, new C37980Exs(c38000Exu))), (C09380Dsq) null);
        identityHashMap.put(r7, r22);
        return r22;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0047, code lost:
    
        if (r1 == null) goto L20;
     */
    /* JADX WARN: Removed duplicated region for block: B:15:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0052  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0CfX LJI(java.lang.String r15, boolean r16) {
        /*
            r14 = this;
            X.03KJ r3 = new X.03KJ
            r3.<init>()
            java.util.concurrent.locks.ReentrantLock r2 = r14.LJ
            r2.lock()
            if (r16 == 0) goto L17
            X.0Exi r1 = r14.LJII     // Catch: java.lang.Throwable -> La0
            X.0Exi r0 = X.EnumC37880Exi.CLOSED     // Catch: java.lang.Throwable -> La0
            if (r1 != r0) goto L17
            r2.unlock()
            r0 = 0
            return r0
        L17:
            java.util.Map<java.lang.String, X.0CfX> r0 = r14.LIZJ     // Catch: java.lang.Throwable -> La0
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0     // Catch: java.lang.Throwable -> La0
            java.lang.Object r4 = r0.get(r15)     // Catch: java.lang.Throwable -> La0
            X.0CfX r4 = (X.0CfX) r4     // Catch: java.lang.Throwable -> La0
            java.util.Map<java.lang.String, X.0CfX> r0 = r14.LIZ     // Catch: java.lang.Throwable -> La0
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0     // Catch: java.lang.Throwable -> La0
            java.lang.Object r5 = r0.get(r15)     // Catch: java.lang.Throwable -> La0
            X.0CfX r5 = (X.0CfX) r5     // Catch: java.lang.Throwable -> La0
            java.util.Map<java.lang.String, X.0CfX> r0 = r14.LIZIZ     // Catch: java.lang.Throwable -> La0
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0     // Catch: java.lang.Throwable -> La0
            java.lang.Object r1 = r0.get(r15)     // Catch: java.lang.Throwable -> La0
            X.0CfX r1 = (X.0CfX) r1     // Catch: java.lang.Throwable -> La0
            if (r4 == 0) goto L38
            goto L45
        L38:
            if (r5 == 0) goto L3d
            if (r1 == 0) goto L3d
            goto L73
        L3d:
            if (r4 != 0) goto L49
            if (r5 != 0) goto L43
            r4 = r1
            goto L49
        L43:
            r4 = r5
            goto L49
        L45:
            if (r5 != 0) goto L73
            if (r1 != 0) goto L73
        L49:
            r2.unlock()
            java.lang.Object r3 = r3.element
            java.lang.String r3 = (java.lang.String) r3
            if (r3 == 0) goto L72
            kotlin.jvm.functions.Function1<? super java.lang.String, kotlin.Unit> r2 = r14.LJFF
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r0 = "ContextInfo: '"
            r1.<init>(r0)
            r1.append(r15)
            java.lang.String r0 = "' found in multiple domains: ["
            r1.append(r0)
            r1.append(r3)
            java.lang.String r0 = "]"
            r1.append(r0)
            java.lang.String r0 = r1.toString()
            r2.invoke(r0)
        L72:
            return r4
        L73:
            X.05qG r6 = X.0303.LIZIZ()     // Catch: java.lang.Throwable -> La0
            if (r4 == 0) goto L7e
            java.lang.String r0 = "aspect"
            r6.add(r0)     // Catch: java.lang.Throwable -> La0
        L7e:
            if (r5 == 0) goto L85
            java.lang.String r0 = "host"
            r6.add(r0)     // Catch: java.lang.Throwable -> La0
        L85:
            if (r1 == 0) goto L8c
            java.lang.String r0 = "common"
            r6.add(r0)     // Catch: java.lang.Throwable -> La0
        L8c:
            java.util.List r6 = X.0303.LIZ(r6)     // Catch: java.lang.Throwable -> La0
            java.lang.String r7 = ", "
            r8 = 0
            r10 = 0
            r13 = 62
            r9 = r8
            r11 = r8
            r12 = r8
            java.lang.String r0 = X.03SI.LJJLIIIJLJLI(r6, r7, r8, r9, r10, r11, r12, r13)     // Catch: java.lang.Throwable -> La0
            r3.element = r0     // Catch: java.lang.Throwable -> La0
            goto L3d
        La0:
            r0 = move-exception
            r2.unlock()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C37800Exa.LJI(java.lang.String, boolean):X.0CfX");
    }

    public final 0CfX LJII(String str, EnumC37830Exd enumC37830Exd) {
        if (enumC37830Exd == null) {
            return LJI(str, true);
        }
        ReentrantLock reentrantLock = this.LJ;
        reentrantLock.lock();
        try {
            return this.LJII == EnumC37880Exi.CLOSED ? null : LJIILJJIL(enumC37830Exd).get(str);
        } finally {
            reentrantLock.unlock();
        }
    }

    public final void LJIIIIZZ() {
        ReentrantLock reentrantLock = this.LJ;
        reentrantLock.lock();
        try {
            if (this.LJII == EnumC37880Exi.TASK) {
                this.LJII = EnumC37880Exi.PIPELINE;
            } else {
                "Pipeline requires a fresh event context".toString();
                throw new IllegalStateException("Pipeline requires a fresh event context");
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    public final 0CfX LJIIIZ(String str, 0CfX r4) {
        ReentrantLock reentrantLock = this.LJ;
        reentrantLock.lock();
        try {
            return LIZIZ(this.LIZIZ, str, r4);
        } finally {
            reentrantLock.unlock();
        }
    }

    public final 0CfX LJIIJ(String str, 0CfX r4) {
        ReentrantLock reentrantLock = this.LJ;
        reentrantLock.lock();
        try {
            return LIZIZ(this.LIZ, str, r4);
        } finally {
            reentrantLock.unlock();
        }
    }

    public final boolean LJIIJJI(0I5c r4, EnumC37830Exd enumC37830Exd, String str, 0CfX r7) {
        boolean z;
        ReentrantLock reentrantLock = this.LJ;
        reentrantLock.lock();
        try {
            if (r4.LIZ) {
                Map<String, 0CfX> mapLJIILJJIL = LJIILJJIL(enumC37830Exd);
                if (!(r7 instanceof 0Cfz)) {
                    if (!(r7 instanceof 0CfY)) {
                        throw new 09uT();
                    }
                    r7 = LJFF((0CfY) r7);
                }
                mapLJIILJJIL.put(str, r7);
                z = true;
            } else {
                z = false;
            }
            return z;
        } finally {
            reentrantLock.unlock();
        }
    }

    public final void LJIIL(0I5c r3) {
        ReentrantLock reentrantLock = this.LJ;
        reentrantLock.lock();
        try {
            r3.LIZ = false;
        } finally {
            reentrantLock.unlock();
        }
    }

    public final Set<EnumC37830Exd> LJIILIIL(String str) {
        C37820Exc c37820Exc = this.LJI;
        int i = c37820Exc.LIZIZ.LIZ(c37820Exc.LIZ, str) != null ? 1 : 0;
        if (c37820Exc.LIZIZ.LIZ(EnumC37830Exd.HOST.getSchemaBucket(), str) != null) {
            i |= 2;
        }
        if (c37820Exc.LIZIZ.LIZ(EnumC37830Exd.COMMON.getSchemaBucket(), str) != null) {
            i |= 4;
        }
        return C37820Exc.LIZLLL[i];
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Map<String, 0CfX> LJIILJJIL(EnumC37830Exd enumC37830Exd) throws 09uT {
        int i = 0I5h.LIZ[enumC37830Exd.ordinal()];
        if (i == 1) {
            return this.LIZJ;
        }
        if (i == 2) {
            return this.LIZ;
        }
        if (i == 3) {
            return this.LIZIZ;
        }
        throw new 09uT();
    }
}
