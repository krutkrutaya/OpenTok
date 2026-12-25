package webcast.data.oec_msg;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _ReqItem_ProtoDecoder implements 0HSW<ReqItem> {
    public static ReqItem LIZLLL(0Hat r5) {
        ReqItem reqItem = new ReqItem();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return reqItem;
            }
            if (iLJI == 1) {
                reqItem.scene = r5.LJIIJ();
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                reqItem.dispersionParam = _DispersionParam_ProtoDecoder.LIZLLL(r5);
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
