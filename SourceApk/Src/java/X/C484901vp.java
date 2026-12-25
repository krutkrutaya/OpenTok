package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01vp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C484901vp implements InterfaceC2739016x {
    public final AbstractC486101w1 LIZ;
    public final AbstractC2721016f<C485901vz> LIZIZ;
    public final C016E LIZJ;
    public final C485701vx LIZLLL = C485701vx.LIZ;

    public C484901vp(AbstractC486101w1 abstractC486101w1, C484701vn c484701vn, C470801tY c470801tY) {
        this.LIZ = abstractC486101w1;
        this.LIZIZ = c484701vn;
        this.LIZJ = c470801tY;
    }

    @Override // X.InterfaceC2739016x
    public final int LIZIZ(Object obj) {
        return this.LIZJ.LIZIZ(obj);
    }

    @Override // X.InterfaceC2739016x
    public final Object LIZLLL(int i) {
        Object objLIZLLL = this.LIZJ.LIZLLL(i);
        return objLIZLLL == null ? this.LIZIZ.LJIIIIZZ(i) : objLIZLLL;
    }

    @Override // X.InterfaceC2739016x
    public final /* synthetic */ Object LJ(int i) {
        return null;
    }

    @Override // X.InterfaceC2739016x
    public final void LJFF(int i, Object obj, InterfaceC0247009b interfaceC0247009b) {
        interfaceC0247009b.LJJIJL(-1201380429);
        C2719016d.LIZ(obj, i, this.LIZ.LJJIIJ, C215000tO.LIZJ(1142237095, new C648702h9(this, i), interfaceC0247009b), interfaceC0247009b, 3072);
        interfaceC0247009b.LIZJ();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C484901vp) {
            return Intrinsics.LJI(this.LIZIZ, ((C484901vp) obj).LIZIZ);
        }
        return false;
    }

    @Override // X.InterfaceC2739016x
    public final int getItemCount() {
        return this.LIZIZ.LJII().LIZIZ;
    }

    public final int hashCode() {
        return this.LIZIZ.hashCode();
    }
}
