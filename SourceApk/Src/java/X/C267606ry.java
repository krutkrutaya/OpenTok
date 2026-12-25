package X;

import java.lang.ref.WeakReference;

/* renamed from: X.06ry, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C267606ry implements InterfaceC264306rR, InterfaceC264506rT, InterfaceC266406rm, InterfaceC264906rX, InterfaceC265006rY, InterfaceC266906rr, InterfaceC265506rd, InterfaceC267106rt {
    public final WeakReference<03tu> LIZ;

    public C267606ry(03tu r2) {
        this.LIZ = new WeakReference<>(r2);
    }

    @Override // X.InterfaceC264906rX
    public final void LIZ(04qm r2) {
        03tu r0 = this.LIZ.get();
        if (r0 == null) {
            return;
        }
        r0.LJJJ(r2);
    }

    @Override // X.InterfaceC264306rR
    public final void LIZIZ(04qm r2) {
        03tu r0 = this.LIZ.get();
        if (r0 == null) {
            return;
        }
        r0.LJJJJ(r2);
    }

    @Override // X.InterfaceC265006rY
    public final boolean LIZJ(04qm r2, int i, int i2) {
        03tu r0 = this.LIZ.get();
        if (r0 == null) {
            return false;
        }
        return r0.LJJJI(r2, i, i2);
    }

    @Override // X.InterfaceC264506rT
    public final boolean LIZLLL(04qm r3, int i, int i2) {
        03tu r1 = this.LIZ.get();
        if (r1 == null) {
            return false;
        }
        r1.LJJJIL(r3, i, i2);
        return false;
    }

    @Override // X.InterfaceC265506rd
    public final void LJ(04qm r2, int i, int i2) {
        03tu r0 = this.LIZ.get();
        if (r0 == null) {
            return;
        }
        r0.LJJJJJ(i, i2);
    }
}
