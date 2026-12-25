package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _UserRankLeadContributor_ProtoDecoder implements 0HSW<UserRankLeadContributor> {
    public static UserRankLeadContributor LIZLLL(0Hat r5) {
        UserRankLeadContributor userRankLeadContributor = new UserRankLeadContributor();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return userRankLeadContributor;
            }
            if (iLJI == 1) {
                userRankLeadContributor.uid = r5.LJIIJJI();
            } else if (iLJI == 2) {
                userRankLeadContributor.userInfo = _CustomActivityUserInfo_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 3) {
                userRankLeadContributor.score = r5.LJIIJJI();
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                userRankLeadContributor.rank = r5.LJIIJ();
            }
        }
    }

    public final void LIZ(Object obj) {
        UserAvatar userAvatar;
        CustomActivityUserInfo customActivityUserInfo = ((UserRankLeadContributor) obj).userInfo;
        if (customActivityUserInfo == null || (userAvatar = customActivityUserInfo.avatar) == null || userAvatar.urlList != null) {
            return;
        }
        userAvatar.urlList = new ArrayList();
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
