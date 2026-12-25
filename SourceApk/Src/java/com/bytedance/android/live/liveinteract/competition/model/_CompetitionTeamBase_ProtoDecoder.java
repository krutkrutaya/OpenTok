package com.bytedance.android.live.liveinteract.competition.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CompetitionTeamBase_ProtoDecoder implements 0HSW<CompetitionTeamBase> {
    public static CompetitionTeamBase LIZLLL(0Hat r5) {
        CompetitionTeamBase competitionTeamBase = new CompetitionTeamBase();
        competitionTeamBase.users = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return competitionTeamBase;
            }
            if (iLJI == 1) {
                competitionTeamBase.teamId = r5.LJIIJJI();
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                competitionTeamBase.users.add(_CompetitionUserBase_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(CompetitionTeamBase competitionTeamBase) {
        ImageModel imageModel;
        List<CompetitionUserBase> list = competitionTeamBase.users;
        if (list == null) {
            competitionTeamBase.users = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (CompetitionUserBase competitionUserBase : competitionTeamBase.users) {
            if (competitionUserBase != null && (imageModel = competitionUserBase.avatar) != null) {
                _ImageModel_ProtoDecoder.LJ(imageModel);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((CompetitionTeamBase) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
