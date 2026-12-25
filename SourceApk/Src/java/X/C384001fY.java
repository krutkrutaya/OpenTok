package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.01fY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C384001fY extends C00Y0 {
    public float[] LIZIZ;
    public C506701zL LJII;
    public Function1<? super C00Y0, Unit> LJIIIIZZ;
    public float LJIIJJI;
    public float LJIIL;
    public float LJIILIIL;
    public float LJIILLIIL;
    public float LJIIZILJ;
    public final List<C00Y0> LIZJ = new ArrayList();
    public boolean LIZLLL = true;
    public long LJ = C316401Ng.LJIIJ;
    public List<? extends AbstractC089300Xx> LJFF = C00Y1.LIZ;
    public boolean LJI = true;
    public final C02TU LJIIIZ = new C02TU(this);
    public String LJIIJ = "";
    public float LJIILJJIL = 1.0f;
    public float LJIILL = 1.0f;
    public boolean LJIJ = true;

    @Override // X.C00Y0
    public final void LIZ(AnonymousClass0225 anonymousClass0225) {
        if (this.LJIJ) {
            float[] fArrLIZ = this.LIZIZ;
            if (fArrLIZ == null) {
                fArrLIZ = C318501Ob.LIZ();
                this.LIZIZ = fArrLIZ;
            } else {
                C318501Ob.LIZLLL(fArrLIZ);
            }
            C318501Ob.LJI(this.LJIIL + this.LJIILLIIL, this.LJIILIIL + this.LJIIZILJ, 0.0f, fArrLIZ);
            float f = this.LJIIJJI;
            if (fArrLIZ.length >= 16) {
                double d = f * 0.017453292519943295d;
                float fSin = (float) Math.sin(d);
                float fCos = (float) Math.cos(d);
                float f2 = fArrLIZ[0];
                float f3 = fArrLIZ[4];
                float f4 = (fCos * f2) + (fSin * f3);
                float f5 = -fSin;
                float f6 = (f2 * f5) + (f3 * fCos);
                float f7 = fArrLIZ[1];
                float f8 = fArrLIZ[5];
                float f9 = (fCos * f7) + (fSin * f8);
                float f10 = (f7 * f5) + (f8 * fCos);
                float f11 = fArrLIZ[2];
                float f12 = fArrLIZ[6];
                float f13 = (fCos * f11) + (fSin * f12);
                float f14 = (f11 * f5) + (f12 * fCos);
                float f15 = fArrLIZ[3];
                float f16 = fArrLIZ[7];
                fArrLIZ[0] = f4;
                fArrLIZ[1] = f9;
                fArrLIZ[2] = f13;
                fArrLIZ[3] = (fCos * f15) + (fSin * f16);
                fArrLIZ[4] = f6;
                fArrLIZ[5] = f10;
                fArrLIZ[6] = f14;
                fArrLIZ[7] = (f5 * f15) + (fCos * f16);
            }
            C318501Ob.LJ(this.LJIILJJIL, this.LJIILL, 1.0f, fArrLIZ);
            C318501Ob.LJI(-this.LJIIL, -this.LJIILIIL, 0.0f, fArrLIZ);
            this.LJIJ = false;
        }
        if (this.LJI) {
            if (!this.LJFF.isEmpty()) {
                C506701zL c506701zLLIZ = this.LJII;
                if (c506701zLLIZ == null) {
                    c506701zLLIZ = C01O4.LIZ();
                    this.LJII = c506701zLLIZ;
                }
                C089500Xz.LIZIZ(this.LJFF, c506701zLLIZ);
            }
            this.LJI = false;
        }
        C01T5 c01t5LJJJJZI = anonymousClass0225.LJJJJZI();
        long jLIZIZ = c01t5LJJJJZI.LIZIZ();
        c01t5LJJJJZI.LIZLLL().save();
        try {
            C01T6 c01t6 = c01t5LJJJJZI.LIZ;
            float[] fArr = this.LIZIZ;
            if (fArr != null) {
                c01t6.LJII(fArr);
            }
            C506701zL c506701zL = this.LJII;
            if ((!this.LJFF.isEmpty()) && c506701zL != null) {
                c01t6.LIZ(c506701zL, 1);
            }
            ArrayList arrayList = (ArrayList) this.LIZJ;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                ((C00Y0) arrayList.get(i)).LIZ(anonymousClass0225);
            }
        } finally {
            c01t5LJJJJZI.LIZLLL().LIZ();
            c01t5LJJJJZI.LIZJ(jLIZIZ);
        }
    }

    @Override // X.C00Y0
    public final Function1<C00Y0, Unit> LIZIZ() {
        return this.LJIIIIZZ;
    }

    @Override // X.C00Y0
    public final void LIZLLL(C02TU c02tu) {
        this.LJIIIIZZ = c02tu;
    }

    public final void LJ(int i, C00Y0 c00y0) {
        if (i < ((ArrayList) this.LIZJ).size()) {
            ListProtector.set(this.LIZJ, i, c00y0);
        } else {
            ((ArrayList) this.LIZJ).add(c00y0);
        }
        LJI(c00y0);
        c00y0.LIZLLL(this.LJIIIZ);
        LIZJ();
    }

    public final void LJFF(long j) {
        if (this.LIZLLL && j != 16) {
            long j2 = this.LJ;
            if (j2 == 16) {
                this.LJ = j;
                return;
            }
            03FD r0 = C00Y1.LIZ;
            if (C316401Ng.LJIIIZ(j2) == C316401Ng.LJIIIZ(j) && C316401Ng.LJIIIIZZ(j2) == C316401Ng.LJIIIIZZ(j) && C316401Ng.LJI(j2) == C316401Ng.LJI(j)) {
                return;
            }
            this.LIZLLL = false;
            this.LJ = C316401Ng.LJIIJ;
        }
    }

    public final void LJI(C00Y0 c00y0) {
        if (!(c00y0 instanceof C384101fZ)) {
            if (c00y0 instanceof C384001fY) {
                C384001fY c384001fY = (C384001fY) c00y0;
                if (c384001fY.LIZLLL && this.LIZLLL) {
                    LJFF(c384001fY.LJ);
                    return;
                } else {
                    this.LIZLLL = false;
                    this.LJ = C316401Ng.LJIIJ;
                    return;
                }
            }
            return;
        }
        C384101fZ c384101fZ = (C384101fZ) c00y0;
        C01OZ c01oz = c384101fZ.LIZIZ;
        if (this.LIZLLL && c01oz != null) {
            if (c01oz instanceof C507301zR) {
                LJFF(((C507301zR) c01oz).LIZIZ);
            } else {
                this.LIZLLL = false;
                this.LJ = C316401Ng.LJIIJ;
            }
        }
        C01OZ c01oz2 = c384101fZ.LJI;
        if (!this.LIZLLL || c01oz2 == null) {
            return;
        }
        if (c01oz2 instanceof C507301zR) {
            LJFF(((C507301zR) c01oz2).LIZIZ);
        } else {
            this.LIZLLL = false;
            this.LJ = C316401Ng.LJIIJ;
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("VGroup: ");
        sb.append(this.LJIIJ);
        List<C00Y0> list = this.LIZJ;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            Object obj = ListProtector.get(list, i);
            sb.append("\t");
            sb.append(obj.toString());
            sb.append("\n");
        }
        return sb.toString();
    }
}
