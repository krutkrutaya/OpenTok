package webcast.data.oec_msg;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _PopCardInfo_ProtoDecoder implements 0HSW<PopCardInfo> {
    public static PopCardInfo LIZLLL(0Hat r5) {
        PopCardInfo popCardInfo = new PopCardInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return popCardInfo;
            }
            if (iLJI == 1) {
                popCardInfo.popProductId = r5.LJIIJJI();
            } else if (iLJI == 2) {
                popCardInfo.popCardType = r5.LJIIJ();
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                popCardInfo.popCardId = r5.LJIIJJI();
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
