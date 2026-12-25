package com.bytedance.android.live.liveinteract.competition.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CompetitionSettleStart_ProtoDecoder implements 0HSW<CompetitionSettleStart> {
    public static CompetitionSettleStart LIZLLL(0Hat r5) {
        CompetitionSettleStart competitionSettleStart = new CompetitionSettleStart();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return competitionSettleStart;
            }
            if (iLJI == 1) {
                competitionSettleStart.plannedSettlementEndTime = r5.LJIIJJI();
            } else if (iLJI == 2) {
                competitionSettleStart.extraTimeInterval = r5.LJIIJJI();
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                competitionSettleStart.initiator = _CompetitionUserBase_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        CompetitionUserBase competitionUserBase = ((CompetitionSettleStart) obj).initiator;
        if (competitionUserBase != null) {
            _CompetitionUserBase_ProtoDecoder.LJ(competitionUserBase);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
