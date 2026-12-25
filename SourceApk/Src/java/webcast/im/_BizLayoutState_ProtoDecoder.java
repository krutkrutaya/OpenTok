package webcast.im;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BizLayoutState_ProtoDecoder implements 0HSW<BizLayoutState> {
    public static BizLayoutState LIZLLL(0Hat r8) {
        BizLayoutState bizLayoutState = new BizLayoutState();
        long jLIZJ = r8.LIZJ();
        while (true) {
            int iLJI = r8.LJI();
            if (iLJI == -1) {
                r8.LJ(jLIZJ);
                return bizLayoutState;
            }
            if (iLJI == 1) {
                bizLayoutState.multiGuestBizLayoutExtra = _MultiGuestBizLayoutExtra_ProtoDecoder.LIZLLL(r8);
            } else if (iLJI == 2) {
                CoHostBizLayoutExtra coHostBizLayoutExtra = new CoHostBizLayoutExtra();
                long jLIZJ2 = r8.LIZJ();
                while (r8.LJI() != -1) {
                    0HfH.LJ(r8);
                }
                r8.LJ(jLIZJ2);
                bizLayoutState.coHostBizLayoutExtra = coHostBizLayoutExtra;
            } else if (iLJI != 3) {
                0HfH.LJ(r8);
            } else {
                bizLayoutState.bizLayoutExtra = _BizLayoutExtra_ProtoDecoder.LIZLLL(r8);
            }
        }
    }

    public final void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
