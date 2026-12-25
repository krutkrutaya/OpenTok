package X;

import android.location.Location;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS114S0110000_39_I1;
import kotlin.jvm.internal.AwS12S0302000_39_I1;
import kotlin.jvm.internal.AwS147S0400000_39_I1;
import kotlin.jvm.internal.AwS251S0300000_39_I1;
import kotlin.jvm.internal.AwS380S0200000_39_I1;
import kotlin.jvm.internal.AwS411S0200000_39_I1;
import kotlin.jvm.internal.AwS440S0200000_39_I1;
import kotlin.jvm.internal.AwS529S0100000_39_I1;
import kotlin.jvm.internal.AwS560S0100000_39_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ppk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C235721Ppk {
    public static final AtomicLong LJIILLIIL = new AtomicLong();
    public final C235211Pov LIZ;
    public final InterfaceC235751Ppn LIZIZ;
    public final InterfaceC235851Ppx LIZJ;
    public final Function0<Boolean> LIZLLL;
    public final Function0<Boolean> LJ;
    public final Function0<Boolean> LJFF;
    public final Function2<C235481PpM, C235591PpX, Unit> LJI;
    public final Function1<Long, Unit> LJII;
    public final Function2<C235531PpR, Boolean, Unit> LJIIIIZZ;
    public C235731Ppl LJIIIZ;
    public boolean LJIIJ;
    public boolean LJIIJJI;
    public String LJIIL;
    public 0PpL LJIILIIL;
    public C235741Ppm LJIILJJIL;
    public long LJIILL;

    public C235721Ppk(C235211Pov c235211Pov, C235771Ppp c235771Ppp, C235601PpY c235601PpY, AwS529S0100000_39_I1 awS529S0100000_39_I1, AwS529S0100000_39_I1 awS529S0100000_39_I12, C235171Por c235171Por, AwS440S0200000_39_I1 awS440S0200000_39_I1, AwS380S0200000_39_I1 awS380S0200000_39_I1, AwS440S0200000_39_I1 awS440S0200000_39_I12) {
        this.LIZ = c235211Pov;
        this.LIZIZ = c235771Ppp;
        this.LIZJ = c235601PpY;
        this.LIZLLL = awS529S0100000_39_I1;
        this.LJ = awS529S0100000_39_I12;
        this.LJFF = c235171Por;
        this.LJI = awS440S0200000_39_I1;
        this.LJII = awS380S0200000_39_I1;
        this.LJIIIIZZ = awS440S0200000_39_I12;
        this.LJIIL = c235771Ppp.identity();
        this.LJIILIIL = c235771Ppp.LIZLLL(new AwS529S0100000_39_I1(this, 373));
    }

    public static C235661Ppe LIZIZ(C235721Ppk c235721Ppk, C235451PpJ c235451PpJ, C235551PpT c235551PpT, C235571PpV c235571PpV, C235511PpP c235511PpP, boolean z, int i) {
        AtomicLong atomicLong;
        long j;
        long j2;
        C235571PpV c235571PpV2 = c235571PpV;
        boolean z2 = z;
        if ((i & 16) != 0) {
            z2 = false;
        }
        boolean z3 = (i & 32) != 0;
        long j3 = 1;
        if (!((Boolean) c235721Ppk.LJFF.invoke()).booleanValue() || c235721Ppk.LJIIJ || !((Boolean) c235721Ppk.LIZLLL.invoke()).booleanValue()) {
            if (c235551PpT != null && c235551PpT.LIZ != 1) {
                c235571PpV2 = null;
            }
            AwS560S0100000_39_I1 awS560S0100000_39_I1 = new AwS560S0100000_39_I1(c235721Ppk, 71);
            do {
                atomicLong = LJIILLIIL;
                j = atomicLong.get();
                j2 = j == Long.MAX_VALUE ? 1L : j + 1;
            } while (!atomicLong.compareAndSet(j, j2));
            C235661Ppe c235661Ppe = new C235661Ppe();
            AtomicBoolean atomicBoolean = new AtomicBoolean();
            new AwS529S0100000_39_I1(atomicBoolean, 115);
            awS560S0100000_39_I1.invoke(new C235641Ppc(c235661Ppe, atomicBoolean, c235571PpV2, j2, c235451PpJ, c235511PpP));
            return c235661Ppe;
        }
        while (true) {
            AtomicLong atomicLong2 = LJIILLIIL;
            long j4 = atomicLong2.get();
            if (j4 != Long.MAX_VALUE) {
                j3 += j4;
            }
            if (atomicLong2.compareAndSet(j4, j3)) {
                break;
            }
            j3 = 1;
        }
        C235731Ppl c235731Ppl = new C235731Ppl(j3, c235451PpJ, c235551PpT, c235571PpV2, c235511PpP, c235721Ppk.LIZIZ.identity(), c235721Ppk.LJIILL, z2, z3);
        C235661Ppe c235661Ppe2 = c235731Ppl.LJIIIZ;
        new AwS411S0200000_39_I1(c235721Ppk, c235731Ppl, 38);
        c235661Ppe2.getClass();
        C235731Ppl c235731Ppl2 = c235721Ppk.LJIIIZ;
        if (c235731Ppl2 != null && !c235731Ppl2.LJIIL) {
            c235721Ppk.LIZJ.LIZ(0L, new AwS411S0200000_39_I1(c235721Ppk, c235731Ppl, 39));
            return c235731Ppl.LJIIIZ;
        }
        c235721Ppk.LJIIIZ = c235731Ppl;
        c235721Ppk.LIZJ.LIZ(0L, new AwS147S0400000_39_I1(c235721Ppk, c235731Ppl, c235451PpJ, c235551PpT, 3));
        return c235731Ppl.LJIIIZ;
    }

    public static void LJIIJ(C235731Ppl c235731Ppl) {
        12Tf r0 = c235731Ppl.LJIIZILJ;
        if (r0 != null) {
            r0.cancel();
        }
        c235731Ppl.LJIIZILJ = null;
        0PpL r02 = c235731Ppl.LJIJ;
        if (r02 != null) {
            r02.dispose();
        }
        c235731Ppl.LJIJ = null;
        0PpL r03 = c235731Ppl.LJIJI;
        if (r03 != null) {
            r03.dispose();
        }
        c235731Ppl.LJIJI = null;
        c235731Ppl.LJIJJ = null;
    }

    public final C235591PpX LIZ(C235481PpM c235481PpM) {
        Location location;
        C235741Ppm c235741Ppm = this.LJIILJJIL;
        if (c235741Ppm == null) {
            return null;
        }
        if (this.LJIIJ || !((Boolean) this.LIZLLL.invoke()).booleanValue() || !((Boolean) this.LJ.invoke()).booleanValue() || !Intrinsics.LJI(c235741Ppm.LIZIZ, this.LIZIZ.identity()) || c235481PpM.LIZJ != 1 || !C235491PpN.LIZ(c235481PpM, c235741Ppm.LIZJ, false)) {
            this.LJIILJJIL = null;
            return null;
        }
        if (!this.LJIIJJI || (location = c235741Ppm.LIZ.LIZ) == null) {
            return null;
        }
        return new C235591PpX(new Location(location));
    }

    public final boolean LIZJ(C235731Ppl c235731Ppl, boolean z) {
        if (this.LJIIJ || !((Boolean) this.LIZLLL.invoke()).booleanValue()) {
            LJIIL(c235731Ppl);
            return false;
        }
        if (c235731Ppl.LJIIJJI || this.LJIIIZ != c235731Ppl) {
            return false;
        }
        if (!Intrinsics.LJI(c235731Ppl.LJFF, this.LIZIZ.identity())) {
            LJJ(c235731Ppl, 2, 22);
            return false;
        }
        if (((Boolean) this.LJ.invoke()).booleanValue()) {
            return z || !c235731Ppl.LJIIL;
        }
        LJJ(c235731Ppl, 2, 3);
        return false;
    }

    public final void LIZLLL(C235731Ppl c235731Ppl) {
        if (!((Boolean) this.LJFF.invoke()).booleanValue()) {
            this.LIZJ.LIZ(0L, new AwS411S0200000_39_I1(this, c235731Ppl, 30));
            return;
        }
        if (c235731Ppl.LJIIJJI || c235731Ppl.LJIIL) {
            return;
        }
        c235731Ppl.LJIIL = true;
        c235731Ppl.LJIIIZ.LIZ = true;
        LJIIJ(c235731Ppl);
        this.LIZJ.LIZ(0L, new AwS411S0200000_39_I1(this, c235731Ppl, 31));
    }

    public final C235691Pph LJ(C235451PpJ c235451PpJ, boolean z) {
        if (!((Boolean) this.LJFF.invoke()).booleanValue() || this.LJIIJ) {
            return new C235691Pph(C235491PpN.LIZIZ(), false, 0, 3, 44);
        }
        C235481PpM c235481PpMSnapshot = this.LIZIZ.snapshot();
        if (!((Boolean) this.LIZLLL.invoke()).booleanValue() || !((Boolean) this.LJ.invoke()).booleanValue()) {
            return new C235691Pph(c235481PpMSnapshot, false, 0, 3, 44);
        }
        int i = c235451PpJ.LIZ;
        if (i < 0 || i >= 3) {
            return new C235691Pph(c235481PpMSnapshot, false, 0, 21, 44);
        }
        return this.LIZIZ.LIZ(c235451PpJ, i != 0 ? i != 1 ? 3 : 2 : 1, z);
    }

    public final void LJFF() {
        if (!((Boolean) this.LJFF.invoke()).booleanValue()) {
            this.LIZJ.LIZ(0L, new AwS529S0100000_39_I1(this, 116));
            return;
        }
        this.LJIILL++;
        this.LJIILJJIL = null;
        if (this.LJIIJ || !((Boolean) this.LIZLLL.invoke()).booleanValue()) {
            return;
        }
        LJIJI(this.LIZIZ.snapshot());
    }

    public final void LJI() {
        if (!((Boolean) this.LJFF.invoke()).booleanValue()) {
            this.LIZJ.LIZ(0L, new AwS529S0100000_39_I1(this, 117));
            return;
        }
        if (this.LJIIJ) {
            return;
        }
        this.LJIIJ = true;
        this.LJIILJJIL = null;
        0PpL r0 = this.LJIILIIL;
        if (r0 != null) {
            r0.dispose();
        }
        this.LJIILIIL = null;
        C235731Ppl c235731Ppl = this.LJIIIZ;
        if (c235731Ppl != null) {
            LJIIL(c235731Ppl);
        }
    }

    public final void LJII(C235731Ppl c235731Ppl, int i, int i2, Integer num, C235681Ppg c235681Ppg) {
        C235591PpX c235591PpX;
        C235591PpX c235591PpX2;
        Location location;
        C235681Ppg c235681Ppg2 = c235681Ppg;
        if (c235731Ppl.LJIIJJI) {
            return;
        }
        if (!(i == 0)) {
            c235681Ppg2 = null;
        }
        03KJ r2 = new 03KJ();
        r2.element = new C235531PpR(i, (c235681Ppg2 == null || (c235591PpX2 = c235681Ppg2.LJ) == null || (location = c235591PpX2.LIZ) == null) ? null : new C235591PpX(new Location(location)), c235731Ppl.LIZ, i2, num, c235731Ppl.LJIILLIIL, c235681Ppg2 != null ? c235681Ppg2.LIZLLL : null);
        Function1<? super C235531PpR, Unit> function1 = c235731Ppl.LJ;
        LJIIL(c235731Ppl);
        if (this.LJIIJ || !((Boolean) this.LIZLLL.invoke()).booleanValue()) {
            return;
        }
        r2.element = LJIJJLI(c235731Ppl, (C235531PpR) r2.element, false);
        if (this.LJIIJ || !((Boolean) this.LIZLLL.invoke()).booleanValue()) {
            return;
        }
        C235531PpR c235531PpR = (C235531PpR) r2.element;
        if (c235531PpR.LIZ == 0 && c235731Ppl.LJI == this.LJIILL && (c235591PpX = c235531PpR.LIZIZ) != null) {
            this.LJIILJJIL = new C235741Ppm(c235591PpX, c235731Ppl.LJFF, c235731Ppl.LIZIZ.LIZ);
        }
        LJIJI(this.LIZIZ.snapshot());
        if (this.LJIIJ || !((Boolean) this.LIZLLL.invoke()).booleanValue()) {
            return;
        }
        r2.element = LJIJJLI(c235731Ppl, (C235531PpR) r2.element, true);
        if (this.LJIIJ || !((Boolean) this.LIZLLL.invoke()).booleanValue()) {
            return;
        }
        try {
            new AwS251S0300000_39_I1(this, (C235721Ppk) r2, (03KJ<C235531PpR>) c235731Ppl, (C235731Ppl) 5).invoke();
        } catch (Exception unused) {
        }
        if (this.LJIIJ || !((Boolean) this.LIZLLL.invoke()).booleanValue()) {
            return;
        }
        r2.element = LJIJJLI(c235731Ppl, (C235531PpR) r2.element, true);
        if (this.LJIIJ || !((Boolean) this.LIZLLL.invoke()).booleanValue()) {
            return;
        }
        try {
            new AwS411S0200000_39_I1(function1, (Function1<? super C235531PpR, Unit>) r2, (03KJ<C235531PpR>) 32).invoke();
        } catch (Exception unused2) {
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:11|(8:(1:21)|16|(1:18)|19|34|22|23|(1:37)(2:27|(2:29|30)(2:31|32)))(1:14)|15|16|(0)|19|34|22|23|(2:25|37)(1:36)) */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0050  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIZ(X.C235731Ppl r20, X.C235711Ppj r21) {
        /*
            r19 = this;
            r0 = 1
            r14 = r20
            r13 = r19
            boolean r0 = r13.LIZJ(r14, r0)
            if (r0 != 0) goto Lc
            return
        Lc:
            boolean r0 = r13.LJIIJJI
            r2 = r21
            if (r0 != 0) goto L1f
            boolean r0 = r14.LJIIL
            if (r0 != 0) goto L1f
            kotlin.jvm.internal.AwS251S0300000_39_I1 r1 = new kotlin.jvm.internal.AwS251S0300000_39_I1
            r0 = 6
            r1.<init>(r13, r14, r2, r0)
            r14.LJIJJ = r1
            return
        L1f:
            X.1Ppn r0 = r13.LIZIZ
            X.1PpM r8 = r0.snapshot()
            X.1PpJ r0 = r14.LIZIZ
            int r1 = r0.LIZ
            boolean r0 = r14.LJII
            boolean r7 = X.C235491PpN.LIZ(r8, r1, r0)
            int r10 = r2.LJFF
            if (r10 != 0) goto L5b
            if (r7 != 0) goto L5b
            r10 = 1
        L36:
            r11 = 5
        L37:
            X.1Ppj r3 = new X.1Ppj
            long r4 = r2.LIZ
            int r6 = r2.LIZIZ
            int r9 = r2.LJ
            java.lang.Integer r12 = r2.LJII
            r3.<init>(r4, r6, r7, r8, r9, r10, r11, r12)
            X.1Ppd r2 = r14.LIZLLL
            r0 = 0
            r14.LJIILJJIL = r0
            r0 = 0
            r14.LIZLLL = r0
            X.1PpT r0 = r14.LIZJ
            if (r0 != 0) goto L53
            r13.LJIIL(r14)
        L53:
            kotlin.jvm.internal.AwS411S0200000_39_I1 r1 = new kotlin.jvm.internal.AwS411S0200000_39_I1
            r0 = 33
            r1.<init>(r2, r3, r0)
            goto L60
        L5b:
            if (r10 != r10) goto L36
            int r11 = r2.LJI
            goto L37
        L60:
            r1.invoke()     // Catch: java.lang.Exception -> L63
        L63:
            X.1PpT r0 = r14.LIZJ
            if (r0 == 0) goto L74
            boolean r0 = r13.LJJIFFI(r14)
            if (r0 == 0) goto L74
            int r0 = r3.LJFF
            if (r0 != 0) goto L75
            r13.LJIIJJI(r14)
        L74:
            return
        L75:
            int r1 = r3.LJI
            java.lang.Integer r0 = r3.LJII
            r18 = 0
            r15 = 2
            r16 = r1
            r17 = r0
            r13.LJII(r14, r15, r16, r17, r18)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C235721Ppk.LJIIIZ(X.1Ppl, X.1Ppj):void");
    }

    public final void LJIIJJI(C235731Ppl c235731Ppl) {
        if (LJJIFFI(c235731Ppl)) {
            int iLJJI = LJJI(c235731Ppl);
            if (iLJJI != 0) {
                LJII(c235731Ppl, 2, iLJJI, null, null);
                return;
            }
            C235551PpT c235551PpT = c235731Ppl.LIZJ;
            if (c235551PpT == null) {
                return;
            }
            c235731Ppl.LJIILL = true;
            try {
                new AwS411S0200000_39_I1(this, c235731Ppl, 34).invoke();
            } catch (Exception unused) {
            }
            if (LJJIFFI(c235731Ppl)) {
                int iLJJI2 = LJJI(c235731Ppl);
                if (iLJJI2 != 0) {
                    LJII(c235731Ppl, 2, iLJJI2, null, null);
                    return;
                }
                long jNow = this.LIZJ.now();
                Long lValueOf = Long.valueOf(c235551PpT.LIZLLL);
                long jLongValue = lValueOf.longValue() > 0 ? lValueOf.longValue() : 30000L;
                long j = Long.MAX_VALUE - jNow;
                c235731Ppl.LJIIJ = jNow + (jLongValue > j ? j : jLongValue);
                InterfaceC235851Ppx interfaceC235851Ppx = this.LIZJ;
                if (jLongValue > j) {
                    jLongValue = j;
                }
                c235731Ppl.LJIJI = interfaceC235851Ppx.LIZ(jLongValue, new AwS411S0200000_39_I1(this, c235731Ppl, 35));
                try {
                    C235761Ppo c235761PpoLIZJ = this.LIZIZ.LIZJ(this.LIZ, c235551PpT, new AwS380S0200000_39_I1(this, c235731Ppl, 27));
                    if (LJJIFFI(c235731Ppl)) {
                        c235731Ppl.LJIJ = c235761PpoLIZJ;
                    } else {
                        c235761PpoLIZJ.dispose();
                    }
                } catch (Exception unused2) {
                    LJII(c235731Ppl, 2, 19, null, null);
                }
            }
        }
    }

    public final void LJIIL(C235731Ppl c235731Ppl) {
        c235731Ppl.LJIIJJI = true;
        c235731Ppl.LJIIIZ.LIZ = true;
        if (this.LJIIIZ == c235731Ppl) {
            this.LJIIIZ = null;
        }
        LJIIJ(c235731Ppl);
        c235731Ppl.LIZLLL = null;
        c235731Ppl.LJ = null;
    }

    public final String LJIILIIL() {
        return (!((Boolean) this.LJFF.invoke()).booleanValue() || this.LJIIJ) ? "" : this.LIZIZ.identity();
    }

    public final boolean LJIILJJIL() {
        C235731Ppl c235731Ppl;
        C235551PpT c235551PpT;
        if (!((Boolean) this.LJFF.invoke()).booleanValue() || (c235731Ppl = this.LJIIIZ) == null || c235731Ppl.LJIIL) {
            return false;
        }
        return c235731Ppl.LJIILL || ((c235551PpT = c235731Ppl.LIZJ) != null && c235551PpT.LIZ == 0);
    }

    public final boolean LJIILL() {
        C235731Ppl c235731Ppl;
        return (!((Boolean) this.LJFF.invoke()).booleanValue() || (c235731Ppl = this.LJIIIZ) == null || c235731Ppl.LJIIL) ? false : true;
    }

    public final C235481PpM LJIILLIIL() {
        return (!((Boolean) this.LJFF.invoke()).booleanValue() || this.LJIIJ) ? C235491PpN.LIZIZ() : this.LIZIZ.snapshot();
    }

    public final void LJIIZILJ() {
        if (!((Boolean) this.LJFF.invoke()).booleanValue()) {
            this.LIZJ.LIZ(0L, new AwS529S0100000_39_I1(this, 118));
            return;
        }
        C235731Ppl c235731Ppl = this.LJIIIZ;
        this.LJIIJJI = false;
        this.LJIILJJIL = null;
        if (!this.LJIIJ && ((Boolean) this.LIZLLL.invoke()).booleanValue()) {
            LJIJI(this.LIZIZ.snapshot());
        }
        if (c235731Ppl != null) {
            LJJ(c235731Ppl, 2, 3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x004b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0051  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJ(X.C235731Ppl r22, int r23, int r24, java.lang.Integer r25) {
        /*
            r21 = this;
            r13 = r22
            r12 = r21
            boolean r0 = r12.LJJIFFI(r13)
            if (r0 == 0) goto L77
            boolean r0 = r13.LJIILJJIL
            if (r0 == 0) goto L77
            X.12Tf r0 = r13.LJIIZILJ
            if (r0 == 0) goto L15
            r0.cancel()
        L15:
            r0 = 0
            r13.LJIIZILJ = r0
            X.1Ppn r0 = r12.LIZIZ
            X.1PpM r6 = r0.snapshot()
            X.1PpJ r0 = r13.LIZIZ
            int r1 = r0.LIZ
            boolean r0 = r13.LJII
            boolean r5 = X.C235491PpN.LIZ(r6, r1, r0)
            r15 = r24
            r14 = r23
            if (r14 != 0) goto L4c
            if (r5 != 0) goto L4c
            r8 = 1
        L31:
            r9 = 5
        L32:
            X.1Ppj r1 = new X.1Ppj
            long r2 = r13.LIZ
            X.1PpJ r0 = r13.LIZIZ
            int r4 = r0.LIZ
            int r7 = r13.LJIILLIIL
            r10 = r25
            r1.<init>(r2, r4, r5, r6, r7, r8, r9, r10)
            r12.LJIJI(r6)
            r0 = 0
            boolean r0 = r12.LIZJ(r13, r0)
            if (r0 != 0) goto L51
            return
        L4c:
            r8 = r14
            if (r14 != r14) goto L31
            r9 = r15
            goto L32
        L51:
            boolean r0 = r12.LJIIJJI
            if (r0 != 0) goto L61
            kotlin.jvm.internal.AwS12S0302000_39_I1 r11 = new kotlin.jvm.internal.AwS12S0302000_39_I1
            r17 = 0
            r16 = r10
            r11.<init>(r12, r13, r14, r15, r16, r17)
            r13.LJIJJ = r11
            return
        L61:
            kotlin.jvm.internal.AwS12S0302000_39_I1 r14 = new kotlin.jvm.internal.AwS12S0302000_39_I1
            r20 = 1
            r15 = r13
            r16 = r6
            r17 = r8
            r18 = r9
            r19 = r10
            r14.<init>(r15, r16, r17, r18, r19, r20)
            r14.invoke()     // Catch: java.lang.Exception -> L74
        L74:
            r12.LJIIIZ(r13, r1)
        L77:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C235721Ppk.LJIJ(X.1Ppl, int, int, java.lang.Integer):void");
    }

    public final void LJIJI(C235481PpM c235481PpM) {
        try {
            new AwS411S0200000_39_I1(this, c235481PpM, 36).invoke();
        } catch (Exception unused) {
        }
    }

    public final void LJIJJ() {
        if (!((Boolean) this.LJFF.invoke()).booleanValue()) {
            this.LIZJ.LIZ(0L, new AwS529S0100000_39_I1(this, 119));
            return;
        }
        if (this.LJIIJ) {
            return;
        }
        String strIdentity = this.LIZIZ.identity();
        if (!Intrinsics.LJI(this.LJIIL, strIdentity)) {
            this.LJIIL = strIdentity;
            this.LJIILJJIL = null;
            C235731Ppl c235731Ppl = this.LJIIIZ;
            if (c235731Ppl != null) {
                LJJ(c235731Ppl, 2, 22);
            }
        }
        LJIJI(this.LIZIZ.snapshot());
    }

    public final C235531PpR LJIJJLI(C235731Ppl c235731Ppl, C235531PpR c235531PpR, boolean z) {
        C235741Ppm c235741Ppm = this.LJIILJJIL;
        C235481PpM c235481PpMSnapshot = this.LIZIZ.snapshot();
        LIZ(c235481PpMSnapshot);
        if (z && c235741Ppm != null && this.LJIILJJIL == null && !this.LJIIJ && ((Boolean) this.LIZLLL.invoke()).booleanValue()) {
            LJIJI(c235481PpMSnapshot);
        }
        int iLJJI = LJJI(c235731Ppl);
        return (c235531PpR.LIZ != 0 || iLJJI == 0) ? c235531PpR : new C235531PpR(2, c235731Ppl.LIZ, iLJJI, c235731Ppl.LJIILLIIL, 82);
    }

    public final void LJIL(boolean z) {
        if (!((Boolean) this.LJFF.invoke()).booleanValue()) {
            this.LIZJ.LIZ(0L, new AwS114S0110000_39_I1(this, z, 5));
            return;
        }
        this.LJIIJJI = z;
        LJIJJ();
        C235731Ppl c235731Ppl = this.LJIIIZ;
        if (c235731Ppl == null) {
            return;
        }
        if (!this.LJIIJJI && LJIILJJIL()) {
            LJJ(c235731Ppl, 2, 18);
        }
        if (this.LJIIJJI && LJJIFFI(c235731Ppl)) {
            02zD r1 = c235731Ppl.LJIJJ;
            c235731Ppl.LJIJJ = null;
            if (r1 != null) {
                r1.invoke();
            }
        }
    }

    public final void LJJ(C235731Ppl c235731Ppl, int i, int i2) {
        int i3 = i2;
        int i4 = i;
        if (c235731Ppl.LJIIJJI) {
            return;
        }
        if (c235731Ppl.LJIIL) {
            i4 = 2;
            i3 = 16;
        }
        InterfaceC235651Ppd interfaceC235651Ppd = (c235731Ppl.LIZJ == null || c235731Ppl.LJIILJJIL) ? c235731Ppl.LIZLLL : null;
        c235731Ppl.LIZLLL = null;
        C235481PpM c235481PpMSnapshot = this.LIZIZ.snapshot();
        Function1<? super C235531PpR, Unit> function1 = c235731Ppl.LJ;
        LJIIL(c235731Ppl);
        if (this.LJIIJ || !((Boolean) this.LIZLLL.invoke()).booleanValue()) {
            return;
        }
        try {
            new AwS12S0302000_39_I1(interfaceC235651Ppd, c235731Ppl, c235481PpMSnapshot, i4, i3, 2).invoke();
        } catch (Exception unused) {
        }
        if (this.LJIIJ || !((Boolean) this.LIZLLL.invoke()).booleanValue() || c235731Ppl.LIZJ == null) {
            return;
        }
        C235531PpR c235531PpR = new C235531PpR(i4 == 2 ? 3 : 2, c235731Ppl.LIZ, i3, c235731Ppl.LJIILLIIL, 82);
        try {
            new AwS251S0300000_39_I1(this, c235531PpR, c235731Ppl, 7).invoke();
        } catch (Exception unused2) {
        }
        if (this.LJIIJ || !((Boolean) this.LIZLLL.invoke()).booleanValue()) {
            return;
        }
        try {
            new AwS411S0200000_39_I1((Function1) function1, (Function1<? super C235531PpR, Unit>) c235531PpR, (C235531PpR) 37).invoke();
        } catch (Exception unused3) {
        }
    }

    public final int LJJI(C235731Ppl c235731Ppl) {
        C235481PpM c235481PpMSnapshot = this.LIZIZ.snapshot();
        if (!Intrinsics.LJI(c235731Ppl.LJFF, this.LIZIZ.identity())) {
            return 22;
        }
        if (!((Boolean) this.LJ.invoke()).booleanValue()) {
            return 3;
        }
        if (!this.LJIIJJI) {
            return 18;
        }
        if (c235481PpMSnapshot.LIZJ != 1) {
            return 8;
        }
        return !C235491PpN.LIZ(c235481PpMSnapshot, c235731Ppl.LIZIZ.LIZ, c235731Ppl.LJII) ? 5 : 0;
    }

    public final boolean LJJIFFI(C235731Ppl c235731Ppl) {
        if (this.LJIIJ || !((Boolean) this.LIZLLL.invoke()).booleanValue()) {
            LJIIL(c235731Ppl);
            return false;
        }
        if (c235731Ppl.LJIIJJI || c235731Ppl.LJIIL || this.LJIIIZ != c235731Ppl) {
            return false;
        }
        if (Intrinsics.LJI(c235731Ppl.LJFF, this.LIZIZ.identity())) {
            return true;
        }
        LJJ(c235731Ppl, 2, 22);
        return false;
    }
}
