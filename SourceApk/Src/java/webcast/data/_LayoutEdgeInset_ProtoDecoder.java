package webcast.data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LayoutEdgeInset_ProtoDecoder implements 0HSW<LayoutEdgeInset> {
    public static LayoutEdgeInset LIZLLL(0Hat r5) {
        LayoutEdgeInset layoutEdgeInset = new LayoutEdgeInset();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return layoutEdgeInset;
            }
            if (iLJI == 1) {
                layoutEdgeInset.top = Float.intBitsToFloat(r5.LJIIIIZZ());
            } else if (iLJI == 2) {
                layoutEdgeInset.bottom = Float.intBitsToFloat(r5.LJIIIIZZ());
            } else if (iLJI == 3) {
                layoutEdgeInset.left = Float.intBitsToFloat(r5.LJIIIIZZ());
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                layoutEdgeInset.right = Float.intBitsToFloat(r5.LJIIIIZZ());
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
