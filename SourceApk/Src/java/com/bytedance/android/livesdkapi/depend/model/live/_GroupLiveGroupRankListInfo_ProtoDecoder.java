package com.bytedance.android.livesdkapi.depend.model.live;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GroupLiveGroupRankListInfo_ProtoDecoder implements 0HSW<GroupLiveGroupRankListInfo> {
    public static GroupLiveGroupRankListInfo LIZLLL(0Hat r5) {
        GroupLiveGroupRankListInfo groupLiveGroupRankListInfo = new GroupLiveGroupRankListInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return groupLiveGroupRankListInfo;
            }
            if (iLJI == 1) {
                groupLiveGroupRankListInfo.competitionId = r5.LJIIJJI();
            } else if (iLJI == 2) {
                groupLiveGroupRankListInfo.competitionIdStr = 0HfH.LIZLLL(r5);
            } else if (iLJI == 3) {
                groupLiveGroupRankListInfo.competitionType = r5.LJIIJ();
            } else if (iLJI == 4) {
                groupLiveGroupRankListInfo.startTimestamp = r5.LJIIJJI();
            } else if (iLJI != 5) {
                0HfH.LJ(r5);
            } else {
                groupLiveGroupRankListInfo.endTimestamp = r5.LJIIJJI();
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
