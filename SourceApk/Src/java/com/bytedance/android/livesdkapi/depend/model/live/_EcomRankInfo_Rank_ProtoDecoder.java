package com.bytedance.android.livesdkapi.depend.model.live;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdkapi.depend.model.live.EcomRankInfo;
import java.util.List;
import webcast.data.RankUser;
import webcast.data._RankUser_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _EcomRankInfo_Rank_ProtoDecoder implements 0HSW<EcomRankInfo.Rank> {
    public static EcomRankInfo.Rank LIZLLL(0Hat r5) {
        EcomRankInfo.Rank rank = new EcomRankInfo.Rank();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return rank;
            }
            switch (iLJI) {
                case 1:
                    rank.user = _User_ProtoDecoder.LIZLLL(r5);
                    break;
                case 2:
                    rank.score = r5.LJIIJJI();
                    break;
                case 3:
                    rank.rank = r5.LJIIJJI();
                    break;
                case 4:
                    rank.gapDescription = 0HfH.LIZLLL(r5);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    rank.userRestrictionLevel = r5.LJIIJJI();
                    break;
                case 6:
                    rank.rankUser = _RankUser_ProtoDecoder.LIZLLL(r5);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    rank.scoreDisplay = 0HfH.LIZLLL(r5);
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        EcomRankInfo.Rank rank = (EcomRankInfo.Rank) obj;
        User user = rank.user;
        if (user != null) {
            _User_ProtoDecoder.LJ(user);
        }
        RankUser rankUser = rank.rankUser;
        if (rankUser != null) {
            _RankUser_ProtoDecoder.LJ(rankUser);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
