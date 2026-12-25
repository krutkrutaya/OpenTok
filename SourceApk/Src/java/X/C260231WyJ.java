package X;

import android.content.Context;
import kotlin.jvm.internal.AwS532S0100000_42_I1;

/* renamed from: X.1WyJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C260231WyJ implements InterfaceC260521Wym, InterfaceC260431Wyd, InterfaceC260571Wyr {
    public final Context LL;
    public final C1WWM LLJJIJI;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 375));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 376));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 373));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 374));

    public C260231WyJ(Context context, C1WWM c1wwm) {
        this.LL = context;
        this.LLJJIJI = c1wwm;
    }

    public final void LIZ(InterfaceC260181WyE interfaceC260181WyE) {
        ((C260631Wyx) this.LLJJJIL.getValue()).LIZ(interfaceC260181WyE);
    }

    public final long LIZIZ() {
        C260161WyC c260161WyCLJFF = LJFF();
        if (c260161WyCLJFF.LJFF != null) {
            return (c260161WyCLJFF.LJIIL().getDuration() * c260161WyCLJFF.LJIIL().LJI()) / 100;
        }
        return 0L;
    }

    @Override // X.InterfaceC260521Wym
    public final long LIZJ() {
        C260161WyC c260161WyCLJFF = LJFF();
        if (c260161WyCLJFF.LJFF == null) {
            return 0L;
        }
        return c260161WyCLJFF.LJIIL().LIZJ();
    }

    @Override // X.InterfaceC260521Wym
    public final C1WUB LIZLLL() {
        C260161WyC c260161WyCLJFF = LJFF();
        return c260161WyCLJFF.LJFF == null ? C1WUB.PLAYBACK_STATE_STOPPED : c260161WyCLJFF.LJIIL().LJLZ();
    }

    public final C260251WyL LJ() {
        return (C260251WyL) this.LLJJJ.getValue();
    }

    public final C260161WyC LJFF() {
        return (C260161WyC) this.LLJJIJIIJIL.getValue();
    }

    @Override // X.InterfaceC260521Wym
    public final void LJI(C67940PeU c67940PeU) {
        if (LJ().LJI(c67940PeU)) {
            return;
        }
        C260161WyC c260161WyCLJFF = LJFF();
        if (c260161WyCLJFF.LJFF != null) {
            c260161WyCLJFF.LJIIL().stop();
        }
    }

    @Override // X.InterfaceC260521Wym
    public final void LJII(C67940PeU c67940PeU) {
        if (LJ().LJII(c67940PeU)) {
            return;
        }
        C260161WyC c260161WyCLJFF = LJFF();
        if (c260161WyCLJFF.LJFF != null) {
            c260161WyCLJFF.LJIIL().pause();
        }
    }

    public final long LJIIIIZZ() {
        C260161WyC c260161WyCLJFF = LJFF();
        if (c260161WyCLJFF.LJFF == null) {
            return 0L;
        }
        return c260161WyCLJFF.LJIIL().LJII();
    }

    @Override // X.InterfaceC260521Wym
    public final void LJIIIZ(C67940PeU c67940PeU) {
        if (LJ().LJIIIZ(c67940PeU)) {
            return;
        }
        C260161WyC c260161WyCLJFF = LJFF();
        c260161WyCLJFF.LJIIL().LIZLLL(c260161WyCLJFF.LJI);
        c260161WyCLJFF.LJI = 0L;
    }

    @Override // X.InterfaceC260521Wym
    public final void LJIIJ(C67940PeU c67940PeU) {
        if (LJ().LJIIJ(c67940PeU)) {
            return;
        }
        C260161WyC c260161WyCLJFF = LJFF();
        if (c260161WyCLJFF.LJFF != null) {
            c260161WyCLJFF.LJIIL().resume();
        }
    }

    @Override // X.InterfaceC260521Wym
    public final void LJIIJJI(long j, InterfaceC244551WXr interfaceC244551WXr) {
        if (LJ().LIZ()) {
            return;
        }
        C260161WyC c260161WyCLJFF = LJFF();
        if (c260161WyCLJFF.LJFF != null && c260161WyCLJFF.LJIIL().LJLZ() != C1WUB.PLAYBACK_STATE_STOPPED) {
            c260161WyCLJFF.LIZIZ.LJIILIIL(EnumC260131Wy9.SEEKING);
            c260161WyCLJFF.LJIIL().LJ(j, new C260141WyA(interfaceC244551WXr, c260161WyCLJFF));
            return;
        }
        c260161WyCLJFF.LJI = j;
        if (c260161WyCLJFF.LJIIL() instanceof C244431WXf) {
            ((C244431WXf) c260161WyCLJFF.LJIIL()).LJI = c260161WyCLJFF.LJI;
        }
    }

    @Override // X.InterfaceC260431Wyd
    public final void LJIIL(InterfaceC260181WyE interfaceC260181WyE) {
        ((C260631Wyx) this.LLJJJIL.getValue()).LJIIL(interfaceC260181WyE);
    }

    public final void LJIILIIL() {
        ((C260631Wyx) this.LLJJJIL.getValue()).LIZLLL();
        LJ().LIZIZ();
        C260161WyC c260161WyCLJFF = LJFF();
        c260161WyCLJFF.LJFF = null;
        c260161WyCLJFF.LJIIL().release();
    }

    public final void LJIILJJIL(InterfaceC244581WXu interfaceC244581WXu) {
        LJFF().LJII = interfaceC244581WXu;
    }

    @Override // X.InterfaceC260291WyP
    public final C67940PeU LJIIZILJ() {
        return ((C260261WyM) this.LLJJIJIL.getValue()).LLJJIJI;
    }

    @Override // X.InterfaceC260521Wym
    public final void LJIJI(C260201WyG c260201WyG) {
        C260201WyG c260201WyGLJIIL = LJ().LJIIL(c260201WyG);
        C260161WyC c260161WyCLJFF = LJFF();
        c260161WyCLJFF.LJFF = c260201WyGLJIIL;
        c260161WyCLJFF.LJ = EnumC260171WyD.INIT;
        c260161WyCLJFF.LJIILIIL(EnumC244491WXl.INVALIDATE_PLAYER_MODEL);
        ((C260631Wyx) this.LLJJJIL.getValue()).LJIILL(c260201WyGLJIIL);
    }

    @Override // X.InterfaceC260571Wyr
    public final void LJIJJLI(InterfaceC260271WyN interfaceC260271WyN) {
        LJ().LJIJJLI(interfaceC260271WyN);
    }

    @Override // X.InterfaceC260571Wyr
    public final void LJJ(InterfaceC260271WyN interfaceC260271WyN) {
        LJ().LJJ(interfaceC260271WyN);
    }

    @Override // X.InterfaceC260521Wym
    public final long getDuration() {
        C260161WyC c260161WyCLJFF = LJFF();
        if (c260161WyCLJFF.LJFF == null) {
            return 0L;
        }
        return c260161WyCLJFF.LJIIL().getDuration();
    }
}
