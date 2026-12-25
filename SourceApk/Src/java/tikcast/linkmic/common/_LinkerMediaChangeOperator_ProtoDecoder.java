package tikcast.linkmic.common;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LinkerMediaChangeOperator_ProtoDecoder implements 0HSW<LinkerMediaChangeOperator> {
    public static LinkerMediaChangeOperator LIZLLL(0Hat r5) {
        LinkerMediaChangeOperator linkerMediaChangeOperator = new LinkerMediaChangeOperator();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return linkerMediaChangeOperator;
            }
            if (iLJI == 1) {
                linkerMediaChangeOperator.userId = r5.LJIIJJI();
            } else if (iLJI == 2) {
                linkerMediaChangeOperator.operatorType = r5.LJIIJ();
            } else if (iLJI == 3) {
                linkerMediaChangeOperator.nickName = 0HfH.LIZLLL(r5);
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                linkerMediaChangeOperator.displayId = 0HfH.LIZLLL(r5);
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
