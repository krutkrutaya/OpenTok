package X;

import X.InterfaceC89410C2n;
import com.bytedance.keva.Keva;
import java.util.ArrayDeque;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0C2k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C89380C2k<Input, Output extends InterfaceC89410C2n> {
    public static boolean LJIJJ;
    public static final C89420C2o LJIJJLI = new InterfaceC89410C2n() { // from class: X.0C2o
        @Override // X.InterfaceC89410C2n, X.InterfaceC83360BrI
        public final boolean LIZ(C0C33 c0c33) {
            return true;
        }

        @Override // X.InterfaceC83360BrI
        public final boolean LIZIZ(C0C33 c0c33) {
            return true;
        }

        @Override // X.InterfaceC89410C2n
        public final JSONObject LIZJ() {
            return 0O7O.LIZ;
        }

        @Override // X.InterfaceC89410C2n
        public final JSONObject LIZLLL() {
            return null;
        }

        @Override // X.InterfaceC89410C2n
        public final boolean isSuccess() {
            return false;
        }
    };
    public final String LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final long LIZLLL;
    public final long LJ;
    public final EnumC89440C2q LJFF;
    public final boolean LJI;
    public int LJII;
    public final InterfaceC89460C2s<Input, Output> LJIIIIZZ;
    public final 02zH LJIIIZ;
    public final int LJIIJ;
    public volatile int LJIIJJI;
    public volatile boolean LJIIL;
    public volatile long LJIILIIL;
    public volatile long LJIILJJIL;
    public volatile long LJIILL;
    public volatile long LJIILLIIL;
    public final AtomicInteger LJIIZILJ;
    public final C89530C2z<Output> LJIJ;
    public final AtomicLong LJIJI;

    public C89380C2k() {
        throw null;
    }

    public C89380C2k(String str, boolean z, long j, long j2, EnumC89440C2q enumC89440C2q, boolean z2, int i, int i2, InterfaceC89460C2s interfaceC89460C2s, int i3) {
        int i4 = i2;
        int i5 = i;
        boolean z3 = (i3 & 64) != 0 ? false : z2;
        i5 = (i3 & 128) != 0 ? 35 : i5;
        i4 = (i3 & 256) != 0 ? 80 : i4;
        this.LIZ = str;
        this.LIZIZ = z;
        this.LIZJ = false;
        this.LIZLLL = j;
        this.LJ = j2;
        this.LJFF = enumC89440C2q;
        this.LJI = z3;
        this.LJII = i5;
        this.LJIIIIZZ = interfaceC89460C2s;
        this.LJIIIZ = 02zF.LIZJ(new C89510C2x(this));
        this.LJIIJ = this.LJII;
        this.LJIIJJI = i4;
        this.LJIILIIL = 100000L;
        this.LJIILJJIL = 30000L;
        this.LJIILL = 60000L;
        this.LJIILLIIL = 300000L;
        this.LJIIZILJ = new AtomicInteger(0);
        this.LJIJ = new C89530C2z<>(z3, i4, interfaceC89460C2s);
        this.LJIJI = new AtomicLong(System.currentTimeMillis());
        if (this.LJII > 0) {
            C82480Bpi.LIZJ(100000L, new Runnable(this) { // from class: X.0C3k
                public final /* synthetic */ C89380C2k<Object, InterfaceC89410C2n> LL;

                {
                    this.LL = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    C751802xm.LIZ("PrefetchService@21cf.<init>$1");
                    try {
                        this.LL.LJIILIIL(true);
                    } finally {
                        if (!zLIZ) {
                        }
                        C751802xm.LIZIZ("PrefetchService@21cf.<init>$1");
                    }
                    C751802xm.LIZIZ("PrefetchService@21cf.<init>$1");
                }
            });
        }
    }

    public static /* synthetic */ C98340CaM LIZIZ(C89380C2k c89380C2k, C0C3S c0c3s, String str, 0IKo r9, Function1 function1, int i) {
        0IKo r4 = r9;
        if ((i & 8) != 0) {
            r4 = null;
        }
        return c89380C2k.LIZ(c0c3s, str, null, r4, function1);
    }

    public static long LJI(AbstractC83600Brg abstractC83600Brg) {
        Long l = abstractC83600Brg.LIZIZ.LJFF;
        if (l != null) {
            return l.longValue();
        }
        Long l2 = abstractC83600Brg.LIZIZ.LJIIJ;
        if (l2 != null) {
            return l2.longValue();
        }
        return Long.MIN_VALUE;
    }

    public static void LJIIIIZZ(1E7f[] r11, C0C33 c0c33, AbstractC83600Brg abstractC83600Brg, int i, long j) {
        int i2;
        int length = r11.length;
        for (int i3 = 0; i3 < length; i3++) {
            1E7f r1 = r11[i3];
            if (r1 == null || i < (i2 = r1.LIZJ) || (i == i2 && j < r1.LIZLLL)) {
                int length2 = r11.length - 1;
                int i4 = i3 + 1;
                if (i4 <= length2) {
                    while (true) {
                        int i5 = length2 - 1;
                        r11[length2] = r11[i5];
                        if (length2 == i4) {
                            break;
                        } else {
                            length2 = i5;
                        }
                    }
                }
                r11[i3] = new 1E7f(c0c33, abstractC83600Brg, i, j);
                return;
            }
        }
    }

    public final C98340CaM LIZ(C0C3S c0c3s, String str, Long l, 0IKo r14, Function1 function1) {
        0IKo r8 = r14;
        C96720CUq c96720CUq = C96720CUq.LIZJ;
        c96720CUq.LIZLLL(new C98480Caa());
        long jCurrentTimeMillis = System.currentTimeMillis();
        C0C3S c0c3sLJFF = this.LJIIIIZZ.LJFF(c0c3s);
        if (c0c3sLJFF == null) {
            c96720CUq.LIZIZ("PrefetchService", "createFetchTask", "failed to generate identifier");
            return null;
        }
        C98190Ca7 c98190Ca7 = r8 != null ? r8.LJI : null;
        0IKo r2 = this.LJIIIIZZ.LJI(c0c3s, c0c3sLJFF, r8);
        if (r2 == null) {
            if (r8 != null) {
            }
            C98340CaM<Output> c98340CaM = new C98340CaM<>(l, function1, this, new C0C33(false, str, r8, c0c3sLJFF, this));
            c98340CaM.LJIIIIZZ.LJFF(jCurrentTimeMillis, "preparing");
            c98340CaM.LJIIIIZZ.LIZLLL();
            this.LJIIIIZZ.LIZ(c0c3sLJFF, c98340CaM);
            return c98340CaM;
        }
        r8 = r2;
        r8.LJI = c98190Ca7;
        C98340CaM<Output> c98340CaM2 = new C98340CaM<>(l, function1, this, new C0C33(false, str, r8, c0c3sLJFF, this));
        c98340CaM2.LJIIIIZZ.LJFF(jCurrentTimeMillis, "preparing");
        c98340CaM2.LJIIIIZZ.LIZLLL();
        this.LJIIIIZZ.LIZ(c0c3sLJFF, c98340CaM2);
        return c98340CaM2;
    }

    public final C98340CaM<Output> LIZJ(Input input, String str, 0IKo r14, Function1<? super Output, Unit> function1) {
        0IKo r9 = r14;
        long jCurrentTimeMillis = System.currentTimeMillis();
        C96720CUq c96720CUq = C96720CUq.LIZJ;
        c96720CUq.LIZLLL(new 0Ngg());
        C0C3S c0c3sLJFF = this.LJIIIIZZ.LJFF(input);
        if (c0c3sLJFF == null) {
            c96720CUq.LIZIZ("PrefetchService", "prefetch", "failed to generate identifier");
            return null;
        }
        C98190Ca7 c98190Ca7 = r9.LJI;
        0IKo r2 = this.LJIIIIZZ.LJI(input, c0c3sLJFF, r9);
        if (r2 != null) {
            r9 = r2;
        }
        r9.LJI = c98190Ca7;
        C98340CaM<Output> c98340CaM = new C98340CaM<>(Long.MAX_VALUE, function1, this, new C0C33(true, str, r9, c0c3sLJFF, this));
        c98340CaM.LJIIIIZZ.LJFF(jCurrentTimeMillis, "preparing");
        c98340CaM.LJIIIIZZ.LIZLLL();
        this.LJIIIIZZ.LIZ(c0c3sLJFF, c98340CaM);
        0Ngh.LIZ.getClass();
        0ALU.LIZ.getClass();
        if (0ALU.LIZJ) {
            try {
                0Ngh.LIZIZ.addLast(new 1E6d(c98340CaM));
                while (true) {
                    ArrayDeque arrayDeque = 0Ngh.LIZIZ;
                    if (arrayDeque.size() <= 100) {
                        030D.constructor-impl(Unit.LIZ);
                        return c98340CaM;
                    }
                    arrayDeque.removeFirst();
                }
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        return c98340CaM;
    }

    public final boolean LIZLLL() {
        1E7f[] r6 = new 1E7f[2];
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (this.LJI) {
            C89530C2z<Output> c89530C2z = this.LJIJ;
            1E7S r3 = new 1E7S(jCurrentTimeMillis, this, r6);
            ConcurrentHashMap<C0C33, 0OIb<AbstractC83600Brg<V>>> concurrentHashMap = c89530C2z.LIZLLL;
            if (concurrentHashMap != 0) {
                for (Map.Entry entry : concurrentHashMap.entrySet()) {
                    r3.invoke(entry.getKey(), entry.getValue());
                }
            }
        } else {
            this.LJIJ.LIZ(new 1E7T(jCurrentTimeMillis, this, r6));
        }
        for (int i = 0; i < 2; i++) {
            1E7f r0 = r6[i];
            if (r0 != null) {
                if (LJIIL(r0.LIZ, r0.LIZIZ, 0KsP.LRU)) {
                    return true;
                }
                C89530C2z<Output> c89530C2z2 = this.LJIJ;
                if (c89530C2z2.LIZIZ() < c89530C2z2.LIZ) {
                    return true;
                }
            }
        }
        C89530C2z<Output> c89530C2z3 = this.LJIJ;
        return !(c89530C2z3.LIZIZ() >= c89530C2z3.LIZ);
    }

    /* JADX WARN: Code restructure failed: missing block: B:54:0x0165, code lost:
    
        r14 = r27.LJIIJ;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0167, code lost:
    
        if (r14 == null) goto L177;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0169, code lost:
    
        r14.LIZIZ(new X.1E79(new X.05Kr(), r26, java.lang.System.currentTimeMillis()));
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(X.C98340CaM<Output> r27) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1010
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C89380C2k.LJ(X.0CaM):void");
    }

    public final 0IKo LJFF() {
        return new 0IKo(this.LIZIZ, this.LIZJ, this.LIZLLL, this.LJ, this.LJFF);
    }

    public final Keva LJII() {
        return (Keva) this.LJIIIZ.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final C98340CaM LJIIIZ(C0C3S c0c3s, String str, 0IKo r4, Function1 function1) {
        C98340CaM<Output> c98340CaMLIZJ = LIZJ(c0c3s, str, r4, function1);
        if (c98340CaMLIZJ == null) {
            return null;
        }
        c98340CaMLIZJ.execute();
        return c98340CaMLIZJ;
    }

    public final void LJIIJ() throws JSONException {
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - this.LJIJI.get() < 5000) {
            return;
        }
        this.LJIJI.set(jCurrentTimeMillis);
        int iLIZIZ = this.LJIJ.LIZIZ();
        if (iLIZIZ == 0) {
            return;
        }
        this.LJIJ.LIZ(new 1E7E(jCurrentTimeMillis, this));
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        int iLIZIZ2 = this.LJIJ.LIZIZ();
        int i = iLIZIZ - iLIZIZ2;
        int i2 = this.LJII;
        if (i2 > 0) {
            int i3 = i2 / 3;
            if (i3 < 10) {
                i3 = 10;
            }
            this.LJII = i3;
        }
        if (i > 0 || iLIZIZ > 5) {
            C89530C2z<Output> c89530C2z = this.LJIJ;
            int iLJFF = 03K8.LJFF(this.LJIIJJI / 2, 1, 10);
            int i4 = c89530C2z.LIZ;
            if (i4 < 1) {
                i4 = 1;
            }
            int iLJFF2 = 03K8.LJFF(iLJFF, 1, i4);
            int i5 = c89530C2z.LIZ / 2;
            if (i5 >= iLJFF2) {
                iLJFF2 = i5;
            }
            c89530C2z.LIZ = iLJFF2;
            04R9.LIZ.getClass();
            04R9 r3 = 04RB.LIZJ;
            if (r3 != null) {
                JSONObject jSONObjectPut = new JSONObject().put("type", "strict").put("service", this.LIZ);
                JSONObject jSONObjectPut2 = new JSONObject().put("duration", jCurrentTimeMillis2 - jCurrentTimeMillis);
                04R9 r0 = 04RB.LIZJ;
                r3.LJI(jSONObjectPut, jSONObjectPut2.put("app_life_time", jCurrentTimeMillis - (r0 != null ? r0.getAppStartTime() : 0L)).put("before_size", iLIZIZ).put("after_size", iLIZIZ2).put("trim_size", i));
            }
        }
    }

    public final void LJIIJJI() throws JSONException {
        int i;
        long jLongValue;
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - this.LJIJI.get() < 15000) {
            return;
        }
        this.LJIJI.set(jCurrentTimeMillis);
        C100820CeM c100820CeM = new C100820CeM(this.LJIJ.LIZIZ(), new C0TMF(jCurrentTimeMillis));
        this.LJIJ.LIZ(new C0TMG(c100820CeM));
        int i2 = c100820CeM.LIZJ;
        int i3 = this.LJII;
        if (i3 <= 0 || i2 >= i3) {
            Pair pair = (Pair) c100820CeM.LIZIZ();
            int i4 = i2;
            while (pair != null) {
                C0C33 c0c33 = (C0C33) pair.getFirst();
                AbstractC83600Brg abstractC83600Brg = (AbstractC83600Brg) pair.getSecond();
                Long l = abstractC83600Brg.LIZIZ.LJIIJ;
                if (jCurrentTimeMillis - (l != null ? l.longValue() : jCurrentTimeMillis) < this.LJIILL) {
                    pair = (Pair) c100820CeM.LIZIZ();
                } else {
                    0KsP r10 = abstractC83600Brg.LJI() ? 0KsP.MEMORY_PRESSURE : 0KsP.EXPIRED;
                    if (!this.LJIIIIZZ.LJIIJJI(abstractC83600Brg, r10)) {
                        pair = (Pair) c100820CeM.LIZIZ();
                    } else if (abstractC83600Brg instanceof C98340CaM) {
                        C98340CaM c98340CaM = (C98340CaM) abstractC83600Brg;
                        long jCurrentTimeMillis2 = System.currentTimeMillis();
                        if (c98340CaM.LIZIZ.LJI <= 3) {
                            Long l2 = c98340CaM.LIZIZ.LJFF;
                            if (jCurrentTimeMillis2 - (l2 != null ? l2.longValue() : jCurrentTimeMillis2) >= 15000 || !c98340CaM.LJI()) {
                                if (c98340CaM.LIZ.LIZ) {
                                    i4--;
                                    c98340CaM.LJIIIZ(r10);
                                } else if (c98340CaM.LJIILIIL() == 250) {
                                    i4--;
                                    c98340CaM.LJIIJJI(r10);
                                }
                                i = this.LJII;
                                if (i <= 0 && i4 < i) {
                                    break;
                                } else {
                                    pair = (Pair) c100820CeM.LIZIZ();
                                }
                            }
                        }
                        pair = (Pair) c100820CeM.LIZIZ();
                    } else {
                        if (abstractC83600Brg instanceof 0Mbi) {
                            if (!abstractC83600Brg.LJI()) {
                                i4--;
                                this.LJIJ.LJI(c0c33, abstractC83600Brg, 0KsP.EXPIRED);
                            } else if (abstractC83600Brg.LIZIZ.LJI > 3) {
                                pair = (Pair) c100820CeM.LIZIZ();
                            } else {
                                C0C3X c0c3x = abstractC83600Brg.LIZIZ;
                                Long l3 = c0c3x.LJFF;
                                if (l3 != null) {
                                    jLongValue = l3.longValue();
                                } else {
                                    Long l4 = c0c3x.LJIIJ;
                                    jLongValue = l4 != null ? l4.longValue() : 0L;
                                }
                                if (jCurrentTimeMillis - jLongValue > this.LJIILLIIL) {
                                    i4--;
                                    this.LJIJ.LJI(c0c33, abstractC83600Brg, 0KsP.MEMORY_PRESSURE);
                                }
                            }
                        }
                        i = this.LJII;
                        if (i <= 0) {
                        }
                        pair = (Pair) c100820CeM.LIZIZ();
                    }
                }
            }
            long jCurrentTimeMillis3 = System.currentTimeMillis();
            int iLIZIZ = this.LJIJ.LIZIZ();
            int i5 = i2 - iLIZIZ;
            if (i5 < 0) {
                i5 = 0;
            }
            int i6 = this.LJII;
            if (i6 > 0) {
                int i7 = (i6 * 2) / 3;
                if (i7 < 10) {
                    i7 = 10;
                }
                this.LJII = i7;
            }
            if (i5 > 0 || i2 > 5) {
                04R9.LIZ.getClass();
                04R9 r5 = 04RB.LIZJ;
                if (r5 != null) {
                    JSONObject jSONObjectPut = new JSONObject().put("type", "loosely").put("service", this.LIZ);
                    JSONObject jSONObjectPut2 = new JSONObject().put("duration", jCurrentTimeMillis3 - jCurrentTimeMillis);
                    04R9 r0 = 04RB.LIZJ;
                    r5.LJI(jSONObjectPut, jSONObjectPut2.put("app_life_time", jCurrentTimeMillis - (r0 != null ? r0.getAppStartTime() : 0L)).put("before_size", i2).put("after_size", iLIZIZ).put("trim_size", i5));
                }
            }
        }
    }

    public final boolean LJIIL(C0C33 c0c33, AbstractC83600Brg<Output> abstractC83600Brg, 0KsP r6) {
        if (abstractC83600Brg.LIZIZ.LJIIIZ != null || !this.LJIIIIZZ.LJIIJJI(abstractC83600Brg, r6)) {
            return false;
        }
        if (!(abstractC83600Brg instanceof C98340CaM)) {
            return this.LJIJ.LJI(c0c33, abstractC83600Brg, r6);
        }
        C98340CaM c98340CaM = (C98340CaM) abstractC83600Brg;
        if (c98340CaM.LJIILIIL() == 250) {
            c98340CaM.LJIIJJI(r6);
        } else {
            if (!c98340CaM.LIZ.LIZ) {
                return false;
            }
            c98340CaM.LJIIIZ(r6);
        }
        return c98340CaM.LIZIZ.LJIIIZ != null;
    }

    public final void LJIILIIL(boolean z) {
        Long lValueOf;
        try {
            lValueOf = Long.valueOf(this.LJIJI.get());
            030D.constructor-impl(lValueOf);
        } catch (Throwable th) {
            lValueOf = new 030F(th);
            030D.constructor-impl(lValueOf);
        }
        if (030D.isFailure-impl(lValueOf)) {
            lValueOf = null;
        }
        Long l = lValueOf;
        if (l == null) {
            1E6S.LIZJ(C96720CUq.LIZJ, "PrefetchService", "trimStaleCache", "cannot get timestamp", (Throwable) null, (Map) null, 48);
            return;
        }
        long jLongValue = l.longValue();
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - jLongValue < 20000) {
            if (!z || this.LJII <= 0) {
                return;
            }
            C82480Bpi.LIZJ(100000L, new 1E7N(this));
            return;
        }
        if (!this.LJIJI.compareAndSet(jLongValue, jCurrentTimeMillis)) {
            if (!z || this.LJII <= 0) {
                return;
            }
            C82480Bpi.LIZJ(100000L, new 1E7O(this));
            return;
        }
        this.LJIJ.LIZ(new 1E7F(this));
        try {
            this.LJIIIIZZ.LIZJ();
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th2) {
            030D.constructor-impl(new 030F(th2));
        }
        if (!z || this.LJII <= 0) {
            return;
        }
        C82480Bpi.LIZJ(100000L, new 1E7P(this));
    }
}
