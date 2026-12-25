package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.multilive.model.FollowGuideParams;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _FollowGuideParams_ProtoDecoder implements 0HSW<FollowGuideParams> {
    public final void LIZ(Object obj) {
        FollowGuideParams followGuideParams = (FollowGuideParams) obj;
        List<FollowGuideParams.FollowGuideInfo> list = followGuideParams.followGuideInfoList;
        if (list == null) {
            followGuideParams.followGuideInfoList = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator<FollowGuideParams.FollowGuideInfo> it2 = followGuideParams.followGuideInfoList.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        FollowGuideParams followGuideParams = new FollowGuideParams();
        followGuideParams.followGuideInfoList = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return followGuideParams;
            }
            if (iLJI == 1) {
                followGuideParams.roomId = r6.LJIIJJI();
            } else if (iLJI == 2) {
                followGuideParams.triggerType = r6.LJIIJ();
            } else if (iLJI == 3) {
                followGuideParams.followGuideInfoList.add(_FollowGuideParams_FollowGuideInfo_ProtoDecoder.LIZLLL(r6));
            } else if (iLJI == 4) {
                followGuideParams.channelId = r6.LJIIJJI();
            } else if (iLJI != 5) {
                0HfH.LJ(r6);
            } else {
                followGuideParams.triggerParamsJsonStr = 0HfH.LIZLLL(r6);
            }
        }
    }
}
