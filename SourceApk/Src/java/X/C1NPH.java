package X;

import android.view.Surface;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.player.ISeaPdpMediaControlService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1NPH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NPH implements C1NUQ {
    public final /* synthetic */ 0Fb1 LIZ;
    public final /* synthetic */ Function0<Unit> LIZIZ;

    public C1NPH(0Fb1 r1, C1NJ9 c1nj9) {
        this.LIZ = r1;
        this.LIZIZ = c1nj9;
    }

    @Override // X.C1NUQ
    public final void LIZ() {
        0Fb1 r2 = this.LIZ;
        r2.LIZLLL.LLLI = true;
        InterfaceC276851Nq7 interfaceC276851Nq7LIZIZ = r2.LIZIZ();
        if (interfaceC276851Nq7LIZIZ != null) {
            interfaceC276851Nq7LIZIZ.LJJLIIIJILLIZJL();
        }
        this.LIZ.LJIIIIZZ = null;
    }

    @Override // X.C1NUQ
    public final void LIZIZ() {
    }

    @Override // X.C1NUQ
    public final void LIZJ() {
    }

    @Override // X.C1NUQ
    public final void LIZLLL() {
        ISeaPdpMediaControlService iSeaPdpMediaControlServiceLIZ = this.LIZ.LIZ();
        if (iSeaPdpMediaControlServiceLIZ != null) {
            iSeaPdpMediaControlServiceLIZ.Ds1(false);
        }
        this.LIZ.getClass();
        0Fb1 r1 = this.LIZ;
        if (r1.LJIIJJI) {
            r1.LJ();
            ISeaPdpMediaControlService iSeaPdpMediaControlServiceLIZ2 = this.LIZ.LIZ();
            if (iSeaPdpMediaControlServiceLIZ2 != null) {
                iSeaPdpMediaControlServiceLIZ2.aB2(this.LIZ.LJIJI, false, 1Em8.PASSIVE);
            }
        }
    }

    @Override // X.C1NUQ
    public final void LJ() {
        InterfaceC276851Nq7 interfaceC276851Nq7LIZIZ;
        ISeaPdpMediaControlService iSeaPdpMediaControlServiceLIZ = this.LIZ.LIZ();
        if (iSeaPdpMediaControlServiceLIZ != null) {
            iSeaPdpMediaControlServiceLIZ.Ds1(true);
        }
        this.LIZ.getClass();
        0Fb1 r0 = this.LIZ;
        Surface surface = r0.LJIIJ;
        if (surface != null && (interfaceC276851Nq7LIZIZ = r0.LIZIZ()) != null) {
            interfaceC276851Nq7LIZIZ.LJJLIIIJ(surface);
        }
        0Fb1 r1 = this.LIZ;
        if (r1.LJIILIIL) {
            InterfaceC276851Nq7 interfaceC276851Nq7LIZIZ2 = r1.LIZIZ();
            if (interfaceC276851Nq7LIZIZ2 != null) {
                interfaceC276851Nq7LIZIZ2.LJJLIIIJL();
            }
            C1NUR c1nur = this.LIZ.LJIIIIZZ;
            if (c1nur != null) {
                c1nur.LJIILIIL(true);
            }
        }
        0Fb1 r12 = this.LIZ;
        if (r12.LJIIJJI) {
            ISeaPdpMediaControlService iSeaPdpMediaControlServiceLIZ2 = r12.LIZ();
            if (iSeaPdpMediaControlServiceLIZ2 != null) {
                iSeaPdpMediaControlServiceLIZ2.aB2(this.LIZ.LJIJI, true, null);
                return;
            }
            return;
        }
        ISeaPdpMediaControlService iSeaPdpMediaControlServiceLIZ3 = r12.LIZ();
        if (iSeaPdpMediaControlServiceLIZ3 != null) {
            iSeaPdpMediaControlServiceLIZ3.aB2(this.LIZ.LJIJI, false, null);
        }
    }

    @Override // X.C1NUQ
    public final void LJFF() {
        this.LIZIZ.invoke();
    }

    @Override // X.C1NUQ
    public final void LJI(boolean z) {
        ISeaPdpMediaControlService iSeaPdpMediaControlServiceLIZ = this.LIZ.LIZ();
        if (iSeaPdpMediaControlServiceLIZ != null) {
            iSeaPdpMediaControlServiceLIZ.qM0(this.LIZ.LJIJI, z, 1Em8.ACTIVE);
        }
        if (z) {
            InterfaceC276851Nq7 interfaceC276851Nq7LIZIZ = this.LIZ.LIZIZ();
            if (interfaceC276851Nq7LIZIZ != null) {
                interfaceC276851Nq7LIZIZ.LJJLIIIJL();
            }
            this.LIZ.LJIILIIL = true;
            return;
        }
        InterfaceC276851Nq7 interfaceC276851Nq7LIZIZ2 = this.LIZ.LIZIZ();
        if (interfaceC276851Nq7LIZIZ2 != null) {
            interfaceC276851Nq7LIZIZ2.LJJLIIIJLLLLLLLZ();
        }
        this.LIZ.LJIILIIL = false;
    }

    @Override // X.C1NUQ
    public final boolean isMuted() {
        InterfaceC276851Nq7 interfaceC276851Nq7LIZIZ = this.LIZ.LIZIZ();
        return interfaceC276851Nq7LIZIZ != null && interfaceC276851Nq7LIZIZ.isMute();
    }

    @Override // X.C1NUQ
    public final boolean isPlaying() {
        InterfaceC276851Nq7 interfaceC276851Nq7LIZIZ = this.LIZ.LIZIZ();
        return interfaceC276851Nq7LIZIZ != null && interfaceC276851Nq7LIZIZ.isPlaying();
    }
}
