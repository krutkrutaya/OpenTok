package webcast.data.cohost_biz;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.ss.texturerender.VideoSurface;
import java.util.List;
import tikcast.linkmic.common._CohostStreamConfig_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class _BizJoinGroupParams_ProtoDecoder implements 0HSW<BizJoinGroupParams> {
    public static BizJoinGroupParams LIZLLL(0Hat r5) {
        BizJoinGroupParams bizJoinGroupParams = new BizJoinGroupParams();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return bizJoinGroupParams;
            }
            switch (iLJI) {
                case 1:
                    bizJoinGroupParams.sourceType = r5.LJIIJ();
                    break;
                case 2:
                    bizJoinGroupParams.checkPerceptionCenter = 0HfH.LIZ(r5);
                    break;
                case 3:
                    bizJoinGroupParams.tagType = r5.LJIIJ();
                    break;
                case 4:
                    bizJoinGroupParams.tagValue = 0HfH.LIZLLL(r5);
                    break;
                case 5:
                    bizJoinGroupParams.needWithdraw = 0HfH.LIZ(r5);
                    break;
                case 6:
                    bizJoinGroupParams.algoRequestId = 0HfH.LIZLLL(r5);
                    break;
                case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                    bizJoinGroupParams.streamConfig = _CohostStreamConfig_ProtoDecoder.LIZLLL(r5);
                    break;
                case 8:
                    bizJoinGroupParams.joinSessionId = 0HfH.LIZLLL(r5);
                    break;
                case 9:
                    bizJoinGroupParams.forceInsertType = r5.LJIIJ();
                    break;
                case 10:
                    bizJoinGroupParams.isMissedInvite = 0HfH.LIZ(r5);
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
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
