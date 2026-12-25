package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import com.bytedance.android.live.liveinteract.multilive.model.FanTicketRanklistResponse;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _FanTicketRanklistResponse_ResponseData_ProtoDecoder implements 0HSW<FanTicketRanklistResponse.ResponseData> {
    public final void LIZ(Object obj) {
        User user;
        User user2;
        FanTicketRanklistResponse.ResponseData responseData = (FanTicketRanklistResponse.ResponseData) obj;
        List<FanTicketRanklistResponse.RanklistUser> list = responseData.ranklistUsers;
        if (list == null) {
            responseData.ranklistUsers = new ArrayList();
        } else if (!list.isEmpty()) {
            for (FanTicketRanklistResponse.RanklistUser ranklistUser : responseData.ranklistUsers) {
                if (ranklistUser != null && (user = ranklistUser.user) != null) {
                    _User_ProtoDecoder.LJ(user);
                }
            }
        }
        FanTicketRanklistResponse.SelfInfo selfInfo = responseData.selfInfo;
        if (selfInfo != null && (user2 = selfInfo.user) != null) {
            _User_ProtoDecoder.LJ(user2);
        }
        User user3 = responseData.guestUser;
        if (user3 != null) {
            _User_ProtoDecoder.LJ(user3);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r7) {
        FanTicketRanklistResponse.ResponseData responseData = new FanTicketRanklistResponse.ResponseData();
        responseData.ranklistUsers = new ArrayList();
        long jLIZJ = r7.LIZJ();
        while (true) {
            int iLJI = r7.LJI();
            if (iLJI == -1) {
                r7.LJ(jLIZJ);
                return responseData;
            }
            switch (iLJI) {
                case 1:
                    responseData.fanTicketTotal = r7.LJIIJJI();
                    break;
                case 2:
                    responseData.ownIndex = r7.LJIIJJI();
                    break;
                case 3:
                    responseData.ownScore = r7.LJIIJJI();
                    break;
                case 4:
                    responseData.ranklistUsers.add(_FanTicketRanklistResponse_RanklistUser_ProtoDecoder.LIZLLL(r7));
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    responseData.countdownInfo = _FanTicketRanklistResponse_CountdownInfo_ProtoDecoder.LIZLLL(r7);
                    break;
                case 6:
                    responseData.selfInfo = _FanTicketRanklistResponse_SelfInfo_ProtoDecoder.LIZLLL(r7);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    responseData.roomResetPointAfterLeave = r7.LJIIJ();
                    break;
                case 8:
                    responseData.guestUser = _User_ProtoDecoder.LIZLLL(r7);
                    break;
                default:
                    0HfH.LJ(r7);
                    break;
            }
        }
    }
}
