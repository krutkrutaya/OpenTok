package com.bytedance.android.live.liveinteract.competition.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionReply;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionReplyResponse;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CompetitionReplyResponse_ResponseData_ProtoDecoder implements 0HSW<CompetitionReplyResponse.ResponseData> {
    public static CompetitionReplyResponse.ResponseData LIZLLL(0Hat r11) {
        CompetitionReplyResponse.ResponseData responseData = new CompetitionReplyResponse.ResponseData();
        responseData.abInfos = new HashMap();
        long jLIZJ = r11.LIZJ();
        while (true) {
            int iLJI = r11.LJI();
            if (iLJI == -1) {
                r11.LJ(jLIZJ);
                return responseData;
            }
            if (iLJI == 1) {
                responseData.bizCommon = _CompetitionCommon_ProtoDecoder.LIZLLL(r11);
            } else if (iLJI == 2) {
                long jLIZJ2 = r11.LIZJ();
                Long lValueOf = null;
                CompetitionABInfo competitionABInfoLIZLLL = null;
                while (true) {
                    int iLJI2 = r11.LJI();
                    if (iLJI2 == -1) {
                        break;
                    }
                    if (iLJI2 == 1) {
                        lValueOf = Long.valueOf(r11.LJIIJJI());
                    } else if (iLJI2 == 2) {
                        competitionABInfoLIZLLL = _CompetitionABInfo_ProtoDecoder.LIZLLL(r11);
                    }
                }
                r11.LJ(jLIZJ2);
                if (lValueOf == null) {
                    throw new IllegalStateException("Map key must not be null!");
                }
                if (competitionABInfoLIZLLL == null) {
                    throw new IllegalStateException("Map value must not be null!");
                }
                responseData.abInfos.put(lValueOf, competitionABInfoLIZLLL);
            } else if (iLJI == 100) {
                responseData.takeTheStageBiz = _CompetitionReply_TakeTheStageBiz_ProtoDecoder.LIZLLL(r11);
            } else if (iLJI != 101) {
                0HfH.LJ(r11);
            } else {
                responseData.beansBiz = _CompetitionReplyResponse_ResponseData_BeansBiz_ProtoDecoder.LIZLLL(r11);
            }
        }
    }

    public static void LJ(CompetitionReplyResponse.ResponseData responseData) {
        Map<Long, CompetitionABInfo> map = responseData.abInfos;
        if (map == null) {
            responseData.abInfos = new HashMap();
        } else if (!map.isEmpty()) {
            Iterator<Map.Entry<Long, CompetitionABInfo>> it2 = responseData.abInfos.entrySet().iterator();
            while (it2.hasNext()) {
                it2.next().getValue();
            }
        }
        CompetitionReply.TakeTheStageBiz takeTheStageBiz = responseData.takeTheStageBiz;
        if (takeTheStageBiz != null) {
            _CompetitionReply_TakeTheStageBiz_ProtoDecoder.LJ(takeTheStageBiz);
        }
    }

    public final void LIZ(Object obj) {
        LJ((CompetitionReplyResponse.ResponseData) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
