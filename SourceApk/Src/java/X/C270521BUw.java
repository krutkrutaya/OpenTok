package X;

import android.content.Context;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1BUw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C270521BUw {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static boolean LIZ(Context context, C270511BUv c270511BUv, C1BVX c1bvx, C270581BVc c270581BVc) throws 09uT {
        int iLIZJ;
        InterfaceC76720nvf interfaceC76720nvf = c270511BUv.LIZ;
        if (interfaceC76720nvf == null) {
            return false;
        }
        if (interfaceC76720nvf instanceof C270531BUx) {
            C270531BUx c270531BUx = (C270531BUx) interfaceC76720nvf;
            int iLIZLLL = LIZLLL(42, context);
            int i = (int) (c270581BVc.LIZ * 0.5f);
            return (LIZIZ(c270531BUx, iLIZLLL, i, c270581BVc, 62) || LIZIZ(c270531BUx, iLIZLLL, i, c270581BVc, 72)) ? false : true;
        }
        if (Intrinsics.LJI(c1bvx, C270591BVd.LIZ)) {
            iLIZJ = LIZLLL(16, context);
        } else if (Intrinsics.LJI(c1bvx, C270601BVe.LIZ)) {
            0G7M.LIZ.getClass();
            int i2 = 0G7M.LJFF().enhancementStyle;
            iLIZJ = i2 != 0 ? i2 != 1 ? LIZJ(62, context.getString(2131836105)) + LIZLLL(16, context) : LIZJ(62, context.getString(2131836105)) : LIZLLL(16, context);
        } else {
            if (!(c1bvx instanceof C1BV0)) {
                throw new 09uT();
            }
            String str = ((C1BV0) c1bvx).LIZ;
            int iLIZLLL2 = LIZLLL(16, context);
            if (str.length() == 0 || (iLIZJ = LIZJ(62, str) + LIZLLL(8, context) + LIZLLL(16, context)) < iLIZLLL2) {
                iLIZJ = iLIZLLL2;
            }
        }
        int iLIZ = c270581BVc.LIZ(iLIZJ);
        int iLIZLLL3 = interfaceC76720nvf instanceof C76700nvd ? LIZLLL(18, context) : 0;
        CharSequence charSequenceLIZ = C76710nve.LIZ(interfaceC76720nvf);
        if (charSequenceLIZ.length() == 0) {
            return false;
        }
        if (iLIZ <= 0) {
            return true;
        }
        return LIZJ(62, charSequenceLIZ) + iLIZLLL3 > iLIZ && LIZJ(72, charSequenceLIZ) + iLIZLLL3 > iLIZ;
    }

    public static final boolean LIZIZ(C270531BUx c270531BUx, int i, int i2, C270581BVc c270581BVc, int i3) {
        int iLIZJ = LIZJ(i3, c270531BUx.LIZIZ) + i;
        return iLIZJ <= i2 && LIZJ(i3, c270531BUx.LIZ) <= c270581BVc.LIZ(iLIZJ > i2 ? i2 : iLIZJ);
    }

    public static int LIZJ(int i, CharSequence charSequence) {
        08Lw r1 = new 08Lw();
        r1.LJIIJJI(charSequence);
        r1.LJI(i);
        r1.LJIIIIZZ(1);
        r1.LIZLLL = false;
        return r1.LIZ().getWidth();
    }

    public static int LIZLLL(int i, Context context) {
        return 05Bb.LIZJ(i * context.getResources().getDisplayMetrics().density);
    }
}
