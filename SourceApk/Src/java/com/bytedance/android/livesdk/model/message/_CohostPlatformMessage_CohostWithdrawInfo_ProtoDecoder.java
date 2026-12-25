package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import tikcast.linkmic.common.GroupPlayer;
import tikcast.linkmic.common._GroupPlayer_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CohostPlatformMessage_CohostWithdrawInfo_ProtoDecoder implements 0HSW<CohostPlatformMessage$CohostWithdrawInfo> {
    public static CohostPlatformMessage$CohostWithdrawInfo LIZLLL(0Hat r5) {
        CohostPlatformMessage$CohostWithdrawInfo cohostPlatformMessage$CohostWithdrawInfo = new CohostPlatformMessage$CohostWithdrawInfo();
        cohostPlatformMessage$CohostWithdrawInfo.anchorList = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return cohostPlatformMessage$CohostWithdrawInfo;
            }
            if (iLJI != 1) {
                0HfH.LJ(r5);
            } else {
                cohostPlatformMessage$CohostWithdrawInfo.anchorList.add(_GroupPlayer_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(CohostPlatformMessage$CohostWithdrawInfo cohostPlatformMessage$CohostWithdrawInfo) {
        List<GroupPlayer> list = cohostPlatformMessage$CohostWithdrawInfo.anchorList;
        if (list == null) {
            cohostPlatformMessage$CohostWithdrawInfo.anchorList = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator<GroupPlayer> it2 = cohostPlatformMessage$CohostWithdrawInfo.anchorList.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((CohostPlatformMessage$CohostWithdrawInfo) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
