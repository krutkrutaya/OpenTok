package Y;

import X.008H;
import X.008I;
import X.008V;
import X.0098;
import X.009M;
import X.009b;
import X.009f;
import X.00AA;
import X.00AG;
import X.00x8;
import X.00xA;
import X.00xN;
import X.014e;
import X.014h;
import X.014k;
import X.014s;
import X.01WG;
import X.01WH;
import X.01XE;
import X.01pM;
import X.023c;
import X.02eX;
import X.02ef;
import X.038Y;
import X.03K8;
import X.1Q0Z;
import X.C0t4K;
import X.C0tLH;
import X.C0tM2;
import X.C0tMP;
import X.C155870tJj;
import X.C156470tLr;
import androidx.compose.foundation.layout.v;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import q2.g;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AObjectS89S0110000_24_I1 implements 038Y {
    public final int $t;
    public Object l0;
    public boolean z1;

    public AObjectS89S0110000_24_I1(Object obj, boolean z, int i) {
        this.$t = i;
        this.l0 = obj;
        this.z1 = z;
    }

    public static final Object invoke$0(AObjectS89S0110000_24_I1 aObjectS89S0110000_24_I1, Object obj, Object obj2, Object obj3) {
        00x8 r12 = (00x8) obj;
        009b r3 = (009b) obj2;
        int iIntValue = ((Number) obj3).intValue();
        if ((iIntValue & 6) == 0) {
            iIntValue |= r3.LJIILJJIL(r12) ? 4 : 2;
        }
        if ((iIntValue & 19) == 18 && r3.LJIJJLI()) {
            r3.LJIL();
        } else {
            boolean z = aObjectS89S0110000_24_I1.z1;
            Function0 function0 = (Function0) aObjectS89S0110000_24_I1.l0;
            01XE r1 = 00AG.LIZ;
            014k.LIZ.getClass();
            float f = 8;
            C0t4K.LJI(0, 0, r3, 014s.LIZ(008V.LJIIL(v.LJI(r12.LIZIZ(r1, 014h.LIZJ)), f, 4, f, 0.0f, 8), 2.0f), function0, function0, !z, z);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS89S0110000_24_I1 aObjectS89S0110000_24_I1, Object obj, Object obj2, Object obj3) {
        01pM r5 = (01pM) obj;
        009b r15 = (009b) obj2;
        int iIntValue = ((Number) obj3).intValue();
        if ((iIntValue & 6) == 0) {
            iIntValue |= r15.LJIILJJIL(r5) ? 4 : 2;
        }
        if ((iIntValue & 19) == 18 && r15.LJIJJLI()) {
            r15.LJIL();
        } else {
            C0tLH c0tLH = (C0tLH) aObjectS89S0110000_24_I1.l0;
            1Q0Z<C0tM2> r0 = c0tLH.LIZIZ;
            boolean z = aObjectS89S0110000_24_I1.z1;
            for (C0tM2 c0tM2 : r0) {
                C0tMP c0tMP = c0tM2.LJIILJJIL;
                Float fValueOf = Float.valueOf(c0tMP.LIZJ);
                float fFloatValue = fValueOf.floatValue() > 0.0f ? fValueOf.floatValue() : 26.0f;
                float fLJ = 03K8.LJ(c0tMP.LIZIZ.LIZ, 0.0f, 1.0f);
                float fLJ2 = 03K8.LJ(c0tMP.LIZIZ.LIZIZ, 0.0f, 1.0f);
                float fLJ3 = 03K8.LJ(c0tMP.LIZIZ.LIZJ, 0.0f, 1.0f);
                float fLJ4 = 03K8.LJ(c0tMP.LIZIZ.LIZLLL, 0.0f, 1.0f);
                if (z) {
                    fLJ = 03K8.LJ((1.0f - fLJ) - fLJ3, 0.0f, 1.0f);
                }
                C156470tLr.LIZJ(c0tM2, c0tLH.LIZJ, v.LJIILLIIL(00xN.LIZIZ(r5.LIZIZ(00AG.LIZ, 014e.LIZ), r5.LJII() * fLJ, r5.LJFF() * fLJ2), r5.LJII() * fLJ3, r5.LJFF() * fLJ4), fFloatValue, r15, 0, 0);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AObjectS89S0110000_24_I1 aObjectS89S0110000_24_I1, Object obj, Object obj2, Object obj3) {
        009b r10 = (009b) obj2;
        ((Number) obj3).intValue();
        boolean z = aObjectS89S0110000_24_I1.z1;
        Function0 function0 = (Function0) aObjectS89S0110000_24_I1.l0;
        01XE r6 = 00AG.LIZ;
        01WG r1 = 008H.LIZJ;
        014k.LIZ.getClass();
        01WH r9 = 008I.LIZ(r1, 014h.LJIILIIL, r10, 0);
        int iLIZ = 009M.LIZ(r10);
        023c r2 = r10.LJIIL();
        00AG r7 = 00AA.LIZLLL(r10, r6);
        g.LLILL.getClass();
        02ef r12 = g.a.LIZIZ;
        if (!(r10.LJJII() instanceof 0098)) {
            009M.LIZIZ();
            throw null;
        }
        r10.LJIILIIL();
        if (r10.LJIILL()) {
            r10.LJIIJJI(r12);
        } else {
            r10.LJII();
        }
        009f.LIZ(r10, r9, g.a.LJFF);
        009f.LIZ(r10, r2, g.a.LJ);
        02eX r22 = g.a.LJI;
        if (r10.LJIILL() || !Intrinsics.LJI(r10.LJIIJ(), Integer.valueOf(iLIZ))) {
            r10.LJIIZILJ(Integer.valueOf(iLIZ));
            r10.LIZIZ(Integer.valueOf(iLIZ), r22);
        }
        009f.LIZ(r10, r7, g.a.LIZLLL);
        00xA.LIZ(v.LJII(r6, 5), r10);
        C155870tJj.LIZIZ(z, function0, r10, 0);
        r10.LJJI();
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2, obj3);
            case 1:
                return invoke$1(this, obj, obj2, obj3);
            case 2:
                return invoke$2(this, obj, obj2, obj3);
            default:
                return null;
        }
    }
}
