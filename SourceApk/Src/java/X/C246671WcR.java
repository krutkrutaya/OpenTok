package X;

import Y.ARunnableS91S0100000_42_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS138S0201000_44_I1;
import kotlin.jvm.internal.AwS153S0101000_44_I1;

/* renamed from: X.1WcR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C246671WcR implements InterfaceC246731WcX {
    public final 03AA LIZ;
    public final C246721WcW LIZIZ;
    public final long LIZJ;
    public final Function0<Unit> LIZLLL;
    public final Function0<Unit> LJ;
    public final Function0<Unit> LJFF;
    public boolean LJI;
    public final ARunnableS91S0100000_42_I1 LJII = new ARunnableS91S0100000_42_I1(this, 205);
    public final C246681WcS LJIIIIZZ;
    public final /* synthetic */ C246651WcP LJIIIZ;

    /* JADX WARN: Type inference failed for: r0v1, types: [X.1WcS] */
    public C246671WcR(final C246651WcP c246651WcP, C246611WcL c246611WcL, C246721WcW c246721WcW, long j, AwS138S0201000_44_I1 awS138S0201000_44_I1, AwS153S0101000_44_I1 awS153S0101000_44_I1, AwS153S0101000_44_I1 awS153S0101000_44_I12) {
        this.LJIIIZ = c246651WcP;
        this.LIZ = c246611WcL;
        this.LIZIZ = c246721WcW;
        this.LIZJ = j;
        this.LIZLLL = awS138S0201000_44_I1;
        this.LJ = awS153S0101000_44_I1;
        this.LJFF = awS153S0101000_44_I12;
        this.LJIIIIZZ = new 0Ngv() { // from class: X.1WcS
            public final void LIZIZ(1KUF r5) {
                00fM.LJJLJ(c246651WcP.LIZJ, new ARunnableS91S0100000_42_I1(this, 204));
            }

            public final void LIZLLL(1KUF r5) {
                00fM.LJJLJ(c246651WcP.LIZJ, new ARunnableS91S0100000_42_I1(this, 202));
            }

            public final void LJI(1KUG r5) {
                00fM.LJJLJ(c246651WcP.LIZJ, new ARunnableS91S0100000_42_I1(this, 203));
            }

            public final void LJII(1KUF r5) {
                00fM.LJJLJ(c246651WcP.LIZJ, new ARunnableS91S0100000_42_I1(this, 201));
            }
        };
    }

    public final void LIZ() {
        if (this.LJIIIZ.LJJIJIIJI != this) {
            return;
        }
        cancel();
        this.LJFF.invoke();
    }

    @Override // X.InterfaceC246731WcX
    public final void cancel() {
        C246651WcP c246651WcP = this.LJIIIZ;
        if (c246651WcP.LJJIJIIJI != this) {
            return;
        }
        c246651WcP.LJJIJIIJI = null;
        C246721WcW c246721WcW = this.LIZIZ;
        if (c246721WcW.LIZIZ.compareAndSet(false, true)) {
            c246721WcW.LIZ.invoke(Boolean.FALSE);
        }
        this.LJIIIZ.LIZJ.removeCallbacks(this.LJII);
        try {
            this.LIZ.getPlayer().LIZJ(this.LJIIIIZZ);
            this.LIZ.getPlayer().stop();
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        C246651WcP c246651WcP2 = this.LJIIIZ;
        if (c246651WcP2.LJIJJ == this.LIZ) {
            c246651WcP2.LJIIZILJ();
        }
    }
}
