package webcast.data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _FeedCard_ProtoDecoder implements 0HSW<FeedCard> {
    public static FeedCard LIZLLL(0Hat r5) {
        FeedCard feedCard = new FeedCard();
        feedCard.linkedUserList = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return feedCard;
            }
            if (iLJI == 1) {
                feedCard.previewCardStyle = r5.LJIIJJI();
            } else if (iLJI == 2) {
                feedCard.hitFypExperiment = r5.LJIIJJI();
            } else if (iLJI == 3) {
                feedCard.linkedUserList.add(_LinkedUserInfo_ProtoDecoder.LIZLLL(r5));
            } else if (iLJI == 4) {
                feedCard.aiLiveSummary = 0HfH.LIZLLL(r5);
            } else if (iLJI != 5) {
                0HfH.LJ(r5);
            } else {
                feedCard.currentTime = r5.LJIIJJI();
            }
        }
    }

    public static void LJ(FeedCard feedCard) {
        User user;
        List<LinkedUserInfo> list = feedCard.linkedUserList;
        if (list == null) {
            feedCard.linkedUserList = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (LinkedUserInfo linkedUserInfo : feedCard.linkedUserList) {
            if (linkedUserInfo != null && (user = linkedUserInfo.userInfo) != null) {
                _User_ProtoDecoder.LJ(user);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((FeedCard) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
