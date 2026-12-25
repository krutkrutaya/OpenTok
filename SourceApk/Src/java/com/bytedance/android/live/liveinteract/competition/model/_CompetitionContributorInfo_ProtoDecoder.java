package com.bytedance.android.live.liveinteract.competition.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CompetitionContributorInfo_ProtoDecoder implements 0HSW<CompetitionContributorInfo> {
    public static CompetitionContributorInfo LIZLLL(0Hat r5) {
        CompetitionContributorInfo competitionContributorInfo = new CompetitionContributorInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return competitionContributorInfo;
            }
            if (iLJI == 1) {
                competitionContributorInfo.user = _CompetitionUserBase_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 2) {
                competitionContributorInfo.score = r5.LJIIJJI();
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                competitionContributorInfo.avatar = _ImageModel_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public static void LJ(CompetitionContributorInfo competitionContributorInfo) {
        CompetitionUserBase competitionUserBase = competitionContributorInfo.user;
        if (competitionUserBase != null) {
            _CompetitionUserBase_ProtoDecoder.LJ(competitionUserBase);
        }
        ImageModel imageModel = competitionContributorInfo.avatar;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
    }

    public final void LIZ(Object obj) {
        LJ((CompetitionContributorInfo) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
