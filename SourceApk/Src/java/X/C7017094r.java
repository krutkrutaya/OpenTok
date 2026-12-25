package X;

import Y.ARunnableS5S0100100_27_I1;
import android.os.Handler;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.094r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C7017094r {
    public final Handler LIZ;
    public final Function0<Boolean> LIZIZ;
    public final Function0<Boolean> LIZJ;
    public final Function0<Long> LIZLLL;
    public final Function2<Long, Boolean, Unit> LJ;
    public final Function0<Unit> LJFF;
    public long LJI = 10000;
    public int LJII = 2;
    public boolean LJIIIIZZ = true;
    public long LJIIIZ = -1;
    public EnumC7026095a LJIIJ = EnumC7026095a.LL;
    public int LJIIJJI;
    public int LJIIL;
    public int LJIILIIL;
    public 0ygG LJIILJJIL;
    public ARunnableS5S0100100_27_I1 LJIILL;

    public C7017094r(BPEAHandler bPEAHandler, AnonymousClass0956 anonymousClass0956, C095D c095d, AnonymousClass0965 anonymousClass0965, C095N c095n, C095S c095s) {
        this.LIZ = bPEAHandler;
        this.LIZIZ = anonymousClass0956;
        this.LIZJ = c095d;
        this.LIZLLL = anonymousClass0965;
        this.LJ = c095n;
        this.LJFF = c095s;
    }

    public final void LIZ() {
        Runnable runnable = this.LJIILJJIL;
        if (runnable != null) {
            this.LIZ.removeCallbacks(runnable);
        }
        Runnable runnable2 = this.LJIILL;
        if (runnable2 != null) {
            this.LIZ.removeCallbacks(runnable2);
        }
        this.LJIILJJIL = null;
        this.LJIILL = null;
    }

    public final synchronized void LIZIZ() {
        EnumC7026095a enumC7026095a;
        if (this.LIZJ.invoke().booleanValue() && (enumC7026095a = this.LJIIJ) != EnumC7026095a.LL && enumC7026095a != EnumC7026095a.LLJJIJIL) {
            this.LJFF.invoke();
        }
        LJFF();
        this.LJIIIZ = -1L;
    }

    public final synchronized void LIZJ(int i, long j) {
        boolean z = 1 <= j && j < 61;
        boolean z2 = i >= 0 && i < 6;
        if (!z || !z2) {
            this.LJI = 10000L;
            this.LJII = 0;
            this.LJIIIIZZ = false;
            LJFF();
            return;
        }
        this.LJI = j * 1000;
        this.LJII = i;
        boolean z3 = i > 0;
        this.LJIIIIZZ = z3;
        if (!z3) {
            LJFF();
        }
    }

    public final void LIZLLL() {
        this.LJIIJ = EnumC7026095a.LL;
        this.LJIIJJI = 0;
        this.LJIIL = 0;
        this.LJIILIIL = 0;
        LIZ();
        this.LJ.invoke(Long.valueOf(this.LJIIIZ), Boolean.FALSE);
    }

    public final synchronized void LJ(1Vqh r8) {
        if (!this.LIZJ.invoke().booleanValue()) {
            LJFF();
            return;
        }
        long jLongValue = this.LIZLLL.invoke().longValue();
        if (this.LJIIIZ != jLongValue) {
            LJFF();
            this.LJIIIZ = jLongValue;
        }
        EnumC7026095a enumC7026095a = this.LJIIJ;
        EnumC7026095a enumC7026095a2 = EnumC7026095a.LLJJIJIL;
        if (enumC7026095a == enumC7026095a2) {
            return;
        }
        LIZ();
        int i = 1Vqj.LIZ[r8.ordinal()];
        if (i == 1) {
            EnumC7026095a enumC7026095a3 = EnumC7026095a.LLJJIJI;
            if (this.LJIIJ == enumC7026095a3) {
                this.LJIIJJI++;
            } else {
                this.LJIIJ = enumC7026095a3;
                this.LJIIJJI = 1;
                this.LJIIL = 0;
            }
            if (this.LJIIJJI >= 2) {
                this.LJIIJ = enumC7026095a2;
                LIZ();
                this.LJ.invoke(Long.valueOf(this.LJIIIZ), Boolean.FALSE);
            } else {
                LJI();
            }
        } else if (i == 2) {
            EnumC7026095a enumC7026095a4 = this.LJIIJ;
            if (enumC7026095a4 == EnumC7026095a.LLJJIJI) {
                LIZLLL();
                return;
            }
            EnumC7026095a enumC7026095a5 = EnumC7026095a.LLJJIJIIJIL;
            if (enumC7026095a4 == enumC7026095a5) {
                this.LJIIJJI++;
            } else {
                this.LJIIJ = enumC7026095a5;
                this.LJIIJJI = 1;
                this.LJIIL = 0;
            }
            if (this.LJIIJJI >= 3) {
                this.LJIIJ = enumC7026095a2;
                LIZ();
                this.LJ.invoke(Long.valueOf(this.LJIIIZ), Boolean.FALSE);
            } else {
                LJI();
            }
        } else {
            if (i != 3 && i != 4) {
                throw new 09uT();
            }
            LIZLLL();
        }
    }

    public final void LJFF() {
        LIZ();
        long j = this.LJIIIZ;
        if (j != -1) {
            this.LJ.invoke(Long.valueOf(j), Boolean.FALSE);
        }
        this.LJIIJ = EnumC7026095a.LL;
        this.LJIIJJI = 0;
        this.LJIIL = 0;
        this.LJIILIIL = 0;
    }

    public final void LJI() {
        if (!this.LJIIIIZZ) {
            LIZLLL();
            return;
        }
        if (this.LJIIL >= (this.LJIIJ == EnumC7026095a.LLJJIJI ? 1 : this.LJII) || this.LJIILIIL >= 10) {
            LIZLLL();
            return;
        }
        this.LJ.invoke(Long.valueOf(this.LJIIIZ), Boolean.TRUE);
        0ygG r3 = new 0ygG(this, this.LJIIIZ);
        00fM.LJJZZI(this.LJI, this.LIZ, r3);
        this.LJIILJJIL = r3;
    }
}
