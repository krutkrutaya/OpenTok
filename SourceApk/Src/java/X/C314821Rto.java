package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS115S0110000_40_I1;
import kotlin.jvm.internal.AwS153S1100000_40_I1;
import kotlin.jvm.internal.AwS252S0300000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS84S0100100_40_I1;

/* renamed from: X.1Rto, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C314821Rto implements InterfaceC314721Rte {
    public final long LIZ;
    public final /* synthetic */ C314751Rth LIZIZ;

    public C314821Rto(C314751Rth c314751Rth, long j) {
        this.LIZIZ = c314751Rth;
        this.LIZ = j;
    }

    @Override // X.InterfaceC314721Rte
    public final void LIZ() {
        LJI(new AwS530S0100000_40_I1(this.LIZIZ, 1058));
    }

    @Override // X.InterfaceC314721Rte
    public final void LIZIZ() {
        LJI(new AwS530S0100000_40_I1(this.LIZIZ, 1064));
    }

    @Override // X.InterfaceC314721Rte
    public final void LIZJ() {
        LJI(new AwS530S0100000_40_I1(this.LIZIZ, 1063));
    }

    @Override // X.InterfaceC314721Rte
    public final void LIZLLL() {
        LJI(new AwS530S0100000_40_I1(this.LIZIZ, 1061));
    }

    @Override // X.InterfaceC314721Rte
    public final void LJ() {
        LJI(new AwS530S0100000_40_I1(this.LIZIZ, 1062));
    }

    @Override // X.InterfaceC314721Rte
    public final void LJFF(long j) {
        LJI(new AwS84S0100100_40_I1(this.LIZIZ, j, 2));
    }

    public final void LJI(Function0<Unit> function0) {
        C314751Rth c314751Rth = this.LIZIZ;
        c314751Rth.LIZIZ.LIZ(new AwS252S0300000_40_I1(c314751Rth, (C314751Rth) this, (C314821Rto) function0, (Function0<Unit>) 18));
    }

    @Override // X.InterfaceC314721Rte
    public final void LJJJJ() {
        LJI(new AwS530S0100000_40_I1(this.LIZIZ, 1060));
    }

    @Override // X.InterfaceC314721Rte
    public final void onBuffering(boolean z) {
        LJI(new AwS115S0110000_40_I1(this.LIZIZ, z, 13));
    }

    @Override // X.InterfaceC314721Rte
    public final void onEnded() {
        LJI(new AwS530S0100000_40_I1(this.LIZIZ, 1057));
    }

    @Override // X.InterfaceC314721Rte
    public final void onError(String str) {
        LJI(new AwS153S1100000_40_I1(this.LIZIZ, str, 6));
    }

    @Override // X.InterfaceC314721Rte
    public final void onPaused() {
        LJI(new AwS530S0100000_40_I1(this.LIZIZ, 1059));
    }

    @Override // X.InterfaceC314721Rte
    public final void onProgress(long j, long j2) {
        LJI(new C314811Rtn(this.LIZIZ, j, j2));
    }
}
