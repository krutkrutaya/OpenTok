package com.bytedance.android.livesdkapi.depend.model.live;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.android.livesdkapi.depend.model.live.OnlineAudience;
import java.util.List;
import webcast.data.RankUser;
import webcast.data._RankUser_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _OnlineAudience_Rank_ProtoDecoder implements 0HSW<OnlineAudience.Rank> {
    public static OnlineAudience.Rank LIZLLL(0Hat r5) {
        OnlineAudience.Rank rank = new OnlineAudience.Rank();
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
                case 5:
                    rank.userRestrictionLevel = r5.LJIIJJI();
                    break;
                case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                    rank.rankUser = _RankUser_ProtoDecoder.LIZLLL(r5);
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        OnlineAudience.Rank rank = (OnlineAudience.Rank) obj;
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
