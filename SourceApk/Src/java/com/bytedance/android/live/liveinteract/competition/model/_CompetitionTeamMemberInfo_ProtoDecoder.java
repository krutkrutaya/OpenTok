package com.bytedance.android.live.liveinteract.competition.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CompetitionTeamMemberInfo_ProtoDecoder implements 0HSW<CompetitionTeamMemberInfo> {
    public static CompetitionTeamMemberInfo LIZLLL(0Hat r5) {
        CompetitionTeamMemberInfo competitionTeamMemberInfo = new CompetitionTeamMemberInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return competitionTeamMemberInfo;
            }
            if (iLJI == 1) {
                competitionTeamMemberInfo.user = _CompetitionUserBase_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                competitionTeamMemberInfo.score = r5.LJIIJJI();
            }
        }
    }

    public final void LIZ(Object obj) {
        CompetitionUserBase competitionUserBase = ((CompetitionTeamMemberInfo) obj).user;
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
