package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.multilive.model.FollowGuideParams;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _FollowGuideParams_FollowGuideInfo_ProtoDecoder implements 0HSW<FollowGuideParams.FollowGuideInfo> {
    public static FollowGuideParams.FollowGuideInfo LIZLLL(0Hat r5) {
        FollowGuideParams.FollowGuideInfo followGuideInfo = new FollowGuideParams.FollowGuideInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return followGuideInfo;
            }
            if (iLJI == 1) {
                followGuideInfo.guideUserId = r5.LJIIJJI();
            } else if (iLJI == 2) {
                followGuideInfo.guideUserIdentity = r5.LJIIJ();
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                followGuideInfo.guideFollowStatus = r5.LJIIJ();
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
