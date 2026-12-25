package X;

import com.bytedance.android.livesdk.gift.assets.AssetsModel;
import kotlin.jvm.internal.AwS151S0101000_42_I1;
import kotlin.jvm.internal.AwS414S0200000_42_I1;
import kotlin.jvm.internal.AwS532S0100000_42_I1;

/* renamed from: X.1X8q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C263521X8q implements InterfaceC263511X8p {
    public final long LIZ;
    public final String LIZIZ;
    public final C1XAW LIZJ;
    public final InterfaceC263511X8p LIZLLL;
    public boolean LJ;
    public final /* synthetic */ C1XCZ LJFF;

    public C263521X8q(C1XCZ c1xcz, long j, String str, C1XAW c1xaw, InterfaceC263511X8p interfaceC263511X8p) {
        this.LJFF = c1xcz;
        this.LIZ = j;
        this.LIZIZ = str;
        this.LIZJ = c1xaw;
        this.LIZLLL = interfaceC263511X8p;
    }

    @Override // X.InterfaceC263511X8p
    public final void LIZ() {
        this.LIZLLL.LIZ();
        this.LJ = true;
        this.LJFF.LJIJ(new AwS532S0100000_42_I1(this, 516));
    }

    @Override // X.InterfaceC263511X8p
    public final void LIZIZ() {
        this.LIZLLL.LIZIZ();
    }

    @Override // X.InterfaceC263511X8p
    public final void LIZJ(boolean z, AssetsModel assetsModel, boolean z2, boolean z3, boolean z4) {
        this.LIZLLL.LIZJ(z, assetsModel, z2, z3, z4);
    }

    @Override // X.InterfaceC263511X8p
    public final void LIZLLL(boolean z) {
        this.LIZLLL.LIZLLL(z);
    }

    @Override // X.InterfaceC263511X8p
    public final void LJ(boolean z) {
        this.LIZLLL.LJ(z);
    }

    @Override // X.InterfaceC263511X8p
    public final void LJFF(boolean z) {
        this.LIZLLL.LJFF(z);
    }

    @Override // X.InterfaceC263511X8p
    public final void LJI(int i) {
        this.LIZLLL.LJI(i);
        if (i != 1) {
            this.LJFF.LJIJ(new AwS151S0101000_42_I1(this, i, 3));
        }
    }

    @Override // X.InterfaceC263511X8p
    public final void LJII() {
        this.LIZLLL.LJII();
        C1XCZ c1xcz = this.LJFF;
        c1xcz.LJIJ(new AwS414S0200000_42_I1(this, c1xcz, 94));
    }

    @Override // X.InterfaceC263511X8p
    public final void LJIIIIZZ() {
        this.LIZLLL.LJIIIIZZ();
    }

    @Override // X.InterfaceC263511X8p
    public final void LJIIIZ(17ah r2) {
        this.LIZLLL.LJIIIZ(r2);
    }

    @Override // X.InterfaceC263511X8p
    public final void LJIIJ(long j, boolean z) {
        this.LIZLLL.LJIIJ(j, z);
    }

    @Override // X.InterfaceC263511X8p
    public final void LJIIJJI(int i, int i2) {
        this.LIZLLL.LJIIJJI(i, i2);
    }

    @Override // X.InterfaceC263511X8p
    public final void LJIIL(boolean z) {
        this.LIZLLL.LJIIL(z);
    }

    @Override // X.InterfaceC263511X8p
    public final void LJIILIIL(String str, boolean z, boolean z2, boolean z3) {
        this.LIZLLL.LJIILIIL(str, z, z2, z3);
    }

    @Override // X.InterfaceC263511X8p
    public final void LJIILJJIL() {
        this.LIZLLL.LJIILJJIL();
    }

    @Override // X.InterfaceC263511X8p
    public final void LJIILL() {
        this.LIZLLL.LJIILL();
    }

    @Override // X.InterfaceC263511X8p
    public final void LJIILLIIL(boolean z, boolean z2, boolean z3) {
        this.LIZLLL.LJIILLIIL(z, z2, z3);
    }

    @Override // X.InterfaceC263511X8p
    public final void LJIIZILJ(String str, String str2) {
        this.LIZLLL.LJIIZILJ(str, str2);
    }

    @Override // X.InterfaceC263511X8p
    public final void LJIJ() {
        this.LIZLLL.LJIJ();
    }

    @Override // X.InterfaceC263511X8p
    public final void LJIJI() {
        this.LIZLLL.LJIJI();
    }

    @Override // X.InterfaceC263511X8p
    public final void LJIJJ(int i, int i2, int i3, String str) {
        this.LIZLLL.LJIJJ(i, i2, i3, str);
    }

    @Override // X.InterfaceC263511X8p
    public final void LJIJJLI() {
        this.LIZLLL.LJIJJLI();
    }

    @Override // X.InterfaceC263511X8p
    public final void onPlayEnd() {
        this.LIZLLL.onPlayEnd();
        C1XCZ c1xcz = this.LJFF;
        c1xcz.LJIJ(new AwS414S0200000_42_I1(this, c1xcz, 93));
    }
}
