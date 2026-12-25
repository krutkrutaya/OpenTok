package X;

import kotlin.jvm.internal.AwS564S0100000_43_I1;

/* renamed from: X.1aAM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1aAM<ResponseT> extends 0QNy<ResponseT, Object> {
    public final 0QP3<ResponseT, 0PsH<ResponseT>> LIZLLL;
    public final boolean LJ;

    public C1aAM(0QOv r2, 060Y r3, 0QOq r4, 0QP3 r5) {
        super(r2, r3, r4);
        this.LIZLLL = r5;
        this.LJ = false;
    }

    public final Object LIZJ(0QP7 r6, Object[] objArr) {
        Object objLJIJJLI;
        0PsH r4 = (0PsH) this.LIZLLL.LIZIZ(r6);
        03z4 r3 = (03z4) objArr[objArr.length - 1];
        try {
            if (this.LJ) {
                046g r2 = new 046g(1, 040y.LIZLLL(r3));
                r2.LJIJ(new AwS564S0100000_43_I1(r4, 304));
                r4.LJJLIIIJL(new 0PXA(r2));
                objLJIJJLI = r2.LJIJJLI();
                if (objLJIJJLI == 042Q.LJFF()) {
                    0412.LIZJ(r3);
                    return objLJIJJLI;
                }
            } else {
                046g r22 = new 046g(1, 040y.LIZLLL(r3));
                r22.LJIJ(new AwS564S0100000_43_I1(r4, 303));
                r4.LJJLIIIJL(new 0OlM(r22));
                objLJIJJLI = r22.LJIJJLI();
                if (objLJIJJLI == 042Q.LJFF()) {
                    0412.LIZJ(r3);
                }
            }
            return objLJIJJLI;
        } catch (Exception e) {
            return C230281XWf.LIZ(e, r3);
        }
    }
}
