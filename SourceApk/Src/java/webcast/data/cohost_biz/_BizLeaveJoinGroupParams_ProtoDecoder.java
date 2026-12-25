package webcast.data.cohost_biz;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class _BizLeaveJoinGroupParams_ProtoDecoder implements 0HSW<BizLeaveJoinGroupParams> {
    public static BizLeaveJoinGroupParams LIZLLL(0Hat r5) {
        BizLeaveJoinGroupParams bizLeaveJoinGroupParams = new BizLeaveJoinGroupParams();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return bizLeaveJoinGroupParams;
            }
            if (iLJI != 1) {
                0HfH.LJ(r5);
            } else {
                bizLeaveJoinGroupParams.notSuggestToUid = r5.LJIIJJI();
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
