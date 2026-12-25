package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _EsportsMatchUpdateMessage_ParticipantInfo_ProtoDecoder implements 0HSW<EsportsMatchUpdateMessage$ParticipantInfo> {
    public static EsportsMatchUpdateMessage$ParticipantInfo LIZLLL(0Hat r5) {
        EsportsMatchUpdateMessage$ParticipantInfo esportsMatchUpdateMessage$ParticipantInfo = new EsportsMatchUpdateMessage$ParticipantInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return esportsMatchUpdateMessage$ParticipantInfo;
            }
            if (iLJI == 1) {
                esportsMatchUpdateMessage$ParticipantInfo.participantId = 0HfH.LIZLLL(r5);
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                esportsMatchUpdateMessage$ParticipantInfo.score = 0HfH.LIZLLL(r5);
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
