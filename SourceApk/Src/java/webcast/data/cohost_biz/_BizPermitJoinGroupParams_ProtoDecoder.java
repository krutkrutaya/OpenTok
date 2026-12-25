package webcast.data.cohost_biz;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.chatroom.model.interact.audience.PreferenceMatchOutcome;
import com.bytedance.android.livesdk.chatroom.model.interact.audience._PreferenceMatchOutcome_ProtoDecoder;
import com.ss.texturerender.VideoSurface;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import tikcast.linkmic.common._CohostStreamConfig_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class _BizPermitJoinGroupParams_ProtoDecoder implements 0HSW<BizPermitJoinGroupParams> {
    public static BizPermitJoinGroupParams LIZLLL(0Hat r10) {
        BizPermitJoinGroupParams bizPermitJoinGroupParams = new BizPermitJoinGroupParams();
        bizPermitJoinGroupParams.preferenceOutcomes = new ArrayList();
        bizPermitJoinGroupParams.inviteeTrace = new HashMap();
        long jLIZJ = r10.LIZJ();
        while (true) {
            int iLJI = r10.LJI();
            if (iLJI == -1) {
                r10.LJ(jLIZJ);
                return bizPermitJoinGroupParams;
            }
            switch (iLJI) {
                case 1:
                    bizPermitJoinGroupParams.replyStatus = r10.LJIIJ();
                    break;
                case 2:
                    bizPermitJoinGroupParams.sourceType = r10.LJIIJ();
                    break;
                case 3:
                    bizPermitJoinGroupParams.algoRequestId = 0HfH.LIZLLL(r10);
                    break;
                case 4:
                    bizPermitJoinGroupParams.streamConfig = _CohostStreamConfig_ProtoDecoder.LIZLLL(r10);
                    break;
                case 5:
                    bizPermitJoinGroupParams.matchedPreferenceTag = r10.LJIIJ();
                    break;
                case 6:
                    long jLIZJ2 = r10.LIZJ();
                    String strLIZLLL = null;
                    String strLIZLLL2 = null;
                    while (true) {
                        int iLJI2 = r10.LJI();
                        if (iLJI2 == -1) {
                            r10.LJ(jLIZJ2);
                            if (strLIZLLL == null) {
                                throw new IllegalStateException("Map key must not be null!");
                            }
                            if (strLIZLLL2 == null) {
                                throw new IllegalStateException("Map value must not be null!");
                            }
                            bizPermitJoinGroupParams.inviteeTrace.put(strLIZLLL, strLIZLLL2);
                            break;
                        } else if (iLJI2 == 1) {
                            strLIZLLL = 0HfH.LIZLLL(r10);
                        } else if (iLJI2 == 2) {
                            strLIZLLL2 = 0HfH.LIZLLL(r10);
                        }
                    }
                case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                    bizPermitJoinGroupParams.joinSessionId = 0HfH.LIZLLL(r10);
                    break;
                case 8:
                    bizPermitJoinGroupParams.preferenceOutcomes.add(_PreferenceMatchOutcome_ProtoDecoder.LIZLLL(r10));
                    break;
                default:
                    0HfH.LJ(r10);
                    break;
            }
        }
    }

    public static void LJ(BizPermitJoinGroupParams bizPermitJoinGroupParams) {
        if (bizPermitJoinGroupParams.inviteeTrace == null) {
            bizPermitJoinGroupParams.inviteeTrace = new HashMap();
        }
        List<PreferenceMatchOutcome> list = bizPermitJoinGroupParams.preferenceOutcomes;
        if (list == null) {
            bizPermitJoinGroupParams.preferenceOutcomes = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator<PreferenceMatchOutcome> it2 = bizPermitJoinGroupParams.preferenceOutcomes.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((BizPermitJoinGroupParams) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
