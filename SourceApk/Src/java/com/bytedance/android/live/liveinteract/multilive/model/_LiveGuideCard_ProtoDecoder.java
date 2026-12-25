package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LiveGuideCard_ProtoDecoder implements 0HSW<LiveGuideCard> {
    public static LiveGuideCard LIZLLL(0Hat r6) {
        LiveGuideCard liveGuideCard = new LiveGuideCard();
        liveGuideCard.friendListTop3Avatar = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return liveGuideCard;
            }
            if (iLJI == 1) {
                liveGuideCard.title = 0HfH.LIZLLL(r6);
            } else if (iLJI == 2) {
                liveGuideCard.desc = 0HfH.LIZLLL(r6);
            } else if (iLJI == 3) {
                liveGuideCard.friendListTop3Avatar.add(0HfH.LIZLLL(r6));
            } else if (iLJI == 4) {
                liveGuideCard.inRoomFriendTotalCount = r6.LJIIJJI();
            } else if (iLJI != 5) {
                0HfH.LJ(r6);
            } else {
                liveGuideCard.scene = r6.LJIIJ();
            }
        }
    }

    public final void LIZ(Object obj) {
        LiveGuideCard liveGuideCard = (LiveGuideCard) obj;
        if (liveGuideCard.friendListTop3Avatar == null) {
            liveGuideCard.friendListTop3Avatar = new ArrayList();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
