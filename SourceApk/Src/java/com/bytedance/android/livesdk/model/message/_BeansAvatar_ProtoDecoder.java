package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionContributorInfo;
import com.bytedance.android.live.liveinteract.competition.model._CompetitionContributorInfo_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BeansAvatar_ProtoDecoder implements 0HSW<BeansAvatar> {
    public static BeansAvatar LIZLLL(0Hat r5) {
        BeansAvatar beansAvatar = new BeansAvatar();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return beansAvatar;
            }
            if (iLJI == 1) {
                beansAvatar.giftId = r5.LJIIJJI();
            } else if (iLJI == 2) {
                beansAvatar.contributor = _CompetitionContributorInfo_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                beansAvatar.incrementalAvatarCount = r5.LJIIJJI();
            }
        }
    }

    public final void LIZ(Object obj) {
        CompetitionContributorInfo competitionContributorInfo = ((BeansAvatar) obj).contributor;
        if (competitionContributorInfo != null) {
            _CompetitionContributorInfo_ProtoDecoder.LJ(competitionContributorInfo);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
