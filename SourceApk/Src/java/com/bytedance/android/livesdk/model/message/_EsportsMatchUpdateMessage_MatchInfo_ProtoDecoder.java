package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _EsportsMatchUpdateMessage_MatchInfo_ProtoDecoder implements 0HSW<EsportsMatchUpdateMessage$MatchInfo> {
    public static EsportsMatchUpdateMessage$MatchInfo LIZLLL(0Hat r5) {
        EsportsMatchUpdateMessage$MatchInfo esportsMatchUpdateMessage$MatchInfo = new EsportsMatchUpdateMessage$MatchInfo();
        esportsMatchUpdateMessage$MatchInfo.participantInfoList = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return esportsMatchUpdateMessage$MatchInfo;
            }
            if (iLJI == 1) {
                esportsMatchUpdateMessage$MatchInfo.matchId = 0HfH.LIZLLL(r5);
            } else if (iLJI == 2) {
                esportsMatchUpdateMessage$MatchInfo.status = r5.LJIIJ();
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                esportsMatchUpdateMessage$MatchInfo.participantInfoList.add(_EsportsMatchUpdateMessage_ParticipantInfo_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(EsportsMatchUpdateMessage$MatchInfo esportsMatchUpdateMessage$MatchInfo) {
        List<EsportsMatchUpdateMessage$ParticipantInfo> list = esportsMatchUpdateMessage$MatchInfo.participantInfoList;
        if (list == null) {
            esportsMatchUpdateMessage$MatchInfo.participantInfoList = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator<EsportsMatchUpdateMessage$ParticipantInfo> it2 = esportsMatchUpdateMessage$MatchInfo.participantInfoList.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((EsportsMatchUpdateMessage$MatchInfo) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
