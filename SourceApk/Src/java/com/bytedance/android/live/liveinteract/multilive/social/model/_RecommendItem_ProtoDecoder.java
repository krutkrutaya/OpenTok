package com.bytedance.android.live.liveinteract.multilive.social.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.model.message._GuestApplyInfo_ProtoDecoder;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live._Room_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _RecommendItem_ProtoDecoder implements 0HSW<RecommendItem> {
    public static RecommendItem LIZLLL(0Hat r5) {
        RecommendItem recommendItem = new RecommendItem();
        recommendItem.showUserList = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return recommendItem;
            }
            switch (iLJI) {
                case 1:
                    recommendItem.room = _Room_ProtoDecoder.LIZLLL(r5);
                    break;
                case 2:
                    recommendItem.requestId = 0HfH.LIZLLL(r5);
                    break;
                case 3:
                    recommendItem.recallReason = 0HfH.LIZLLL(r5);
                    break;
                case 4:
                    recommendItem.relationType = r5.LJIIJ();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    recommendItem.skylightItemType = r5.LJIIJ();
                    break;
                case 6:
                    recommendItem.user = _RecommendShowUser_ProtoDecoder.LIZLLL(r5);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    recommendItem.showUserList.add(_RecommendShowUser_ProtoDecoder.LIZLLL(r5));
                    break;
                case 8:
                    recommendItem.guestApplyInfo = _GuestApplyInfo_ProtoDecoder.LIZLLL(r5);
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public static void LJ(RecommendItem recommendItem) {
        User user;
        User user2;
        Room room = recommendItem.room;
        if (room != null) {
            _Room_ProtoDecoder.LJ(room);
        }
        RecommendShowUser recommendShowUser = recommendItem.user;
        if (recommendShowUser != null && (user2 = recommendShowUser.user) != null) {
            _User_ProtoDecoder.LJ(user2);
        }
        List<RecommendShowUser> list = recommendItem.showUserList;
        if (list == null) {
            recommendItem.showUserList = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (RecommendShowUser recommendShowUser2 : recommendItem.showUserList) {
            if (recommendShowUser2 != null && (user = recommendShowUser2.user) != null) {
                _User_ProtoDecoder.LJ(user);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((RecommendItem) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
