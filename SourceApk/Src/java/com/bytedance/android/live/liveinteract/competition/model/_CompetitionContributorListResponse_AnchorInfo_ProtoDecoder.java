package com.bytedance.android.live.liveinteract.competition.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionContributorListResponse;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CompetitionContributorListResponse_AnchorInfo_ProtoDecoder implements 0HSW<CompetitionContributorListResponse.AnchorInfo> {
    public static CompetitionContributorListResponse.AnchorInfo LIZLLL(0Hat r5) {
        CompetitionContributorListResponse.AnchorInfo anchorInfo = new CompetitionContributorListResponse.AnchorInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return anchorInfo;
            }
            if (iLJI == 1) {
                anchorInfo.userId = r5.LJIIJJI();
            } else if (iLJI == 2) {
                anchorInfo.score = r5.LJIIJJI();
            } else if (iLJI == 3) {
                anchorInfo.formattedScore = 0HfH.LIZLLL(r5);
            } else if (iLJI == 4) {
                anchorInfo.userIdStr = 0HfH.LIZLLL(r5);
            } else if (iLJI != 5) {
                0HfH.LJ(r5);
            } else {
                anchorInfo.user = _User_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        User user = ((CompetitionContributorListResponse.AnchorInfo) obj).user;
        if (user != null) {
            _User_ProtoDecoder.LJ(user);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
