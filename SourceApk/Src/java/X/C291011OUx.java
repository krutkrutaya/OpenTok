package X;

import android.view.View;

/* renamed from: X.1OUx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C291011OUx implements 1DiO {
    public final /* synthetic */ 0EF0 LIZ;
    public final /* synthetic */ long LIZIZ;

    public C291011OUx(0EF0 r1, long j) {
        this.LIZ = r1;
        this.LIZIZ = j;
    }

    public final View LJJJZ() {
        if (this.LIZ.LIZLLL(this.LIZIZ)) {
            return this.LIZ.LIZ;
        }
        return null;
    }

    public final void LJJL() {
        InterfaceC291021OUy interfaceC291021OUy;
        if (this.LIZ.LIZLLL(this.LIZIZ) && (interfaceC291021OUy = this.LIZ.LJ) != null) {
            interfaceC291021OUy.LJJJIL();
        }
    }

    public final void LJJLI(0EFC r5) {
        C1OV2 c1ov2LIZIZ;
        if (this.LIZ.LIZLLL(this.LIZIZ)) {
            C291031OUz c291031OUz = (C291031OUz) this.LIZ.LJIIIZ.getValue();
            0EFB r2 = c291031OUz.LLLIILIL;
            if (r2 != r5) {
                if (r2 != null) {
                    r2.LIZ(c291031OUz.LLLFZ, c291031OUz.LLLFFI);
                }
                c291031OUz.LLLIILIL = r5;
                c291031OUz.requestLayout();
            }
            0EF0 r1 = this.LIZ;
            if (!r1.LJIIIIZZ.isInitialized() || (c1ov2LIZIZ = r1.LIZIZ()) == null || c1ov2LIZIZ.LLJLIL == r5) {
                return;
            }
            c1ov2LIZIZ.LIZJ();
            c1ov2LIZIZ.LLJLIL = r5;
        }
    }

    public final void LJJLIIIIJ(C290871OUj c290871OUj) {
        if (this.LIZ.LIZLLL(this.LIZIZ)) {
            this.LIZ.LJFF(c290871OUj, true);
        }
    }

    public final void LJJLIIIJ(C290871OUj c290871OUj) {
        if (this.LIZ.LIZLLL(this.LIZIZ)) {
            0EF0 r1 = this.LIZ;
            if (r1.LJI != null) {
                ((C291031OUz) r1.LJIIIZ.getValue()).LJIIIZ();
                r1.LJI = null;
            }
            r1.LJFF(c290871OUj, false);
        }
    }

    public final void LJJLIIIJILLIZJL(InterfaceC291021OUy interfaceC291021OUy) {
        if (this.LIZ.LIZLLL(this.LIZIZ)) {
            0EF0 r0 = this.LIZ;
            r0.LJ = interfaceC291021OUy;
            if (interfaceC291021OUy == null || !r0.LJFF) {
                return;
            }
            interfaceC291021OUy.LJJJIL();
        }
    }

    public final void LJJLIIIJJI() {
        InterfaceC291021OUy interfaceC291021OUy;
        if (this.LIZ.LIZLLL(this.LIZIZ) && (interfaceC291021OUy = this.LIZ.LJ) != null) {
            interfaceC291021OUy.LLLII();
        }
    }

    public final 1DiD LJJLIIIJJIZ() {
        if (!this.LIZ.LIZLLL(this.LIZIZ)) {
            return null;
        }
        0EF0 r2 = this.LIZ;
        1DiD r0 = r2.LJII;
        if (r0 != null) {
            return r0;
        }
        C1OV2 c1ov2LIZIZ = r2.LIZIZ();
        if (c1ov2LIZIZ == null) {
            return null;
        }
        05hL.LIZ(c1ov2LIZIZ, (05Yp) 05Lu.D1.getValue());
        1DiD r3 = new 1DiD(c1ov2LIZIZ);
        r3.LJIILL = new 0QLo(c1ov2LIZIZ);
        r2.LJII = r3;
        return r3;
    }
}
