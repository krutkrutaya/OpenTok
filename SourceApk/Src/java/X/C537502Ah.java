package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.02Ah, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C537502Ah implements InterfaceC444801pM, InterfaceC238200x8 {
    public final InterfaceC436401o0 LIZ;
    public final long LIZIZ;
    public final /* synthetic */ C444501pJ LIZJ = C444501pJ.LIZ;

    public C537502Ah(InterfaceC436401o0 interfaceC436401o0, long j) {
        this.LIZ = interfaceC436401o0;
        this.LIZIZ = j;
    }

    @Override // X.InterfaceC238200x8
    public final C00AG LIZ(C00AG c00ag) {
        return this.LIZJ.LIZ(c00ag);
    }

    @Override // X.InterfaceC238200x8
    public final C00AG LIZIZ(C00AG c00ag, InterfaceC2674014k interfaceC2674014k) {
        return this.LIZJ.LIZIZ(c00ag, interfaceC2674014k);
    }

    @Override // X.InterfaceC444801pM
    public final long LJ() {
        return this.LIZIZ;
    }

    @Override // X.InterfaceC444801pM
    public final float LJFF() {
        InterfaceC436401o0 interfaceC436401o0 = this.LIZ;
        if (C216400tc.LIZLLL(this.LIZIZ)) {
            return interfaceC436401o0.LJJIII(C216400tc.LJII(this.LIZIZ));
        }
        return Float.POSITIVE_INFINITY;
    }

    @Override // X.InterfaceC444801pM
    public final float LJI() {
        return this.LIZ.LJJIII(C216400tc.LJIIIZ(this.LIZIZ));
    }

    @Override // X.InterfaceC444801pM
    public final float LJII() {
        InterfaceC436401o0 interfaceC436401o0 = this.LIZ;
        if (C216400tc.LJ(this.LIZIZ)) {
            return interfaceC436401o0.LJJIII(C216400tc.LJIIIIZZ(this.LIZIZ));
        }
        return Float.POSITIVE_INFINITY;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C537502Ah)) {
            return false;
        }
        C537502Ah c537502Ah = (C537502Ah) obj;
        return Intrinsics.LJI(this.LIZ, c537502Ah.LIZ) && C216400tc.LIZJ(this.LIZIZ, c537502Ah.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + C128000fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BoxWithConstraintsScopeImpl(density=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", constraints=");
        sbLIZ.append((Object) C216400tc.LJIIJJI(this.LIZIZ));
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
