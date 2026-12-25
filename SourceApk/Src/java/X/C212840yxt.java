package X;

import kotlin.jvm.internal.AwS517S0100000_27_I1;

/* renamed from: X.0yxt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C212840yxt {
    public final 02zH LIZ = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 659));
    public final 02zH LIZIZ = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 660));
    public final 02zH LIZJ = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 661));
    public final 02zH LIZLLL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 662));

    public static 0N0d LIZ(0N0d... r4) {
        int length = r4.length - 1;
        int i = 0;
        while (i < length) {
            0N0d r1 = r4[i];
            i++;
            r1.LIZ(r4[i]);
        }
        return (0N0d) 03BU.LJJIIJ(r4);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final AbstractC212920yy1 LIZIZ(EnumC212900yxz enumC212900yxz) throws 09uT {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("check ");
        sbLIZ.append(enumC212900yxz.name());
        sbLIZ.append(" eligibility");
        02y4.LIZIZ(sbLIZ);
        AbstractC212920yy1 abstractC212920yy1LIZJ = ((0N0d) this.LIZLLL.getValue()).LIZJ();
        abstractC212920yy1LIZJ.getClass();
        if (!(abstractC212920yy1LIZJ instanceof C212850yxu)) {
            int i = C212880yxx.LIZ[enumC212900yxz.ordinal()];
            if (i == 1) {
                abstractC212920yy1LIZJ = ((0N0d) this.LIZ.getValue()).LIZJ();
            } else {
                if (i != 2) {
                    throw new 09uT();
                }
                AbstractC212920yy1 abstractC212920yy1LIZJ2 = ((0N0d) this.LIZIZ.getValue()).LIZJ();
                if (abstractC212920yy1LIZJ2 instanceof C212850yxu) {
                    AbstractC212920yy1 abstractC212920yy1LIZJ3 = ((0N0d) this.LIZJ.getValue()).LIZJ();
                    if (abstractC212920yy1LIZJ3 instanceof C212850yxu) {
                        C212850yxu c212850yxu = (C212850yxu) abstractC212920yy1LIZJ2;
                        c212850yxu.getClass();
                        abstractC212920yy1LIZJ = new C212850yxu(06Y8.LJIILL(c212850yxu.LIZ, ((C212850yxu) abstractC212920yy1LIZJ3).LIZ));
                    } else {
                        abstractC212920yy1LIZJ = C212930yy2.LIZ;
                    }
                } else {
                    abstractC212920yy1LIZJ = C212930yy2.LIZ;
                }
            }
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("check passed ? ");
        abstractC212920yy1LIZJ.getClass();
        sbLIZ2.append(abstractC212920yy1LIZJ instanceof C212930yy2);
        02y4.LIZIZ(sbLIZ2);
        return abstractC212920yy1LIZJ;
    }
}
