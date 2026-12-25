package X;

import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Fik, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C54080Fik implements InterfaceC54050Fih {
    public static final 02zH<C54080Fik> LIZLLL = 02zF.LIZJ(new C54100Fim());
    public final 02zH LIZ = 02zF.LIZJ(new C54120Fio());
    public final 02zH LIZIZ = 02zF.LIZJ(new C54150Fir());
    public final C54170Fit LIZJ = new C54170Fit();

    @Override // X.InterfaceC54050Fih
    public final void LIZ(long j) {
        if (LJIIL().get()) {
            return;
        }
        this.LIZJ.LJII = j;
    }

    @Override // X.InterfaceC54050Fih
    public final void LIZIZ(int i) {
        if (LJIIL().get()) {
            return;
        }
        this.LIZJ.LJIILJJIL = i;
    }

    @Override // X.InterfaceC54050Fih
    public final void LIZJ(long j) {
        if (LJIIL().get()) {
            return;
        }
        this.LIZJ.LJIIJJI = j;
    }

    @Override // X.InterfaceC54050Fih
    public final void LIZLLL(long j) {
        if (LJIIL().get()) {
            return;
        }
        this.LIZJ.LJFF = j;
    }

    @Override // X.InterfaceC54050Fih
    public final void LJ(long j) {
        if (LJIIL().get()) {
            return;
        }
        this.LIZJ.LJIIIZ = j;
    }

    @Override // X.InterfaceC54050Fih
    public final void LJFF(long j) {
        if (LJIIL().get()) {
            return;
        }
        this.LIZJ.LJIIJ = j;
    }

    @Override // X.InterfaceC54050Fih
    public final void LJI(long j, String str) {
        if (LJIIL().get()) {
            return;
        }
        this.LIZJ.LJIJJLI.put(str, Long.valueOf(j));
    }

    @Override // X.InterfaceC54050Fih
    public final void LJII(long j) {
        if (LJIIL().get()) {
            return;
        }
        this.LIZJ.LJIIIIZZ = j;
    }

    @Override // X.InterfaceC54050Fih
    public final void LJIIIIZZ(long j) {
        if (LJIIL().get()) {
            return;
        }
        this.LIZJ.LJIIL = j;
    }

    @Override // X.InterfaceC54050Fih
    public final void LJIIIZ(long j) {
        if (LJIIL().get()) {
            return;
        }
        this.LIZJ.LJIILIIL = j;
    }

    @Override // X.InterfaceC54050Fih
    public final void LJIIJ(long j) {
        if (LJIIL().get()) {
            return;
        }
        this.LIZJ.LJI = j;
    }

    @Override // X.InterfaceC54050Fih
    public final boolean LJIIJJI(InterfaceC44780FLc interfaceC44780FLc, boolean z) {
        if (z && (interfaceC44780FLc instanceof C44800FLe)) {
            return Intrinsics.LJI(interfaceC44780FLc, C0FG0.LIZJ());
        }
        return false;
    }

    public final AtomicBoolean LJIIL() {
        return (AtomicBoolean) this.LIZIZ.getValue();
    }

    public final void LJIILIIL(long j) {
        if (LJIIL().get()) {
            return;
        }
        this.LIZJ.LJ = j;
    }

    public final void LJIILJJIL(long j) {
        if (LJIIL().get()) {
            return;
        }
        this.LIZJ.LIZ = j;
    }
}
