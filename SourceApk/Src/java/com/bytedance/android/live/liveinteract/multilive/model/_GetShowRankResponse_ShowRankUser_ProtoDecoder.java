package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.live.base.model.user._User_EnigmaInfo_ProtoDecoder;
import com.bytedance.android.live.liveinteract.multilive.model.GetShowRankResponse;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GetShowRankResponse_ShowRankUser_ProtoDecoder implements 0HSW<GetShowRankResponse.ShowRankUser> {
    public static GetShowRankResponse.ShowRankUser LIZLLL(0Hat r5) {
        GetShowRankResponse.ShowRankUser showRankUser = new GetShowRankResponse.ShowRankUser();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return showRankUser;
            }
            switch (iLJI) {
                case 1:
                    showRankUser.userId = r5.LJIIJJI();
                    break;
                case 2:
                    showRankUser.order = r5.LJIIJ();
                    break;
                case 3:
                    showRankUser.score = r5.LJIIJJI();
                    break;
                case 4:
                    showRankUser.nickname = 0HfH.LIZLLL(r5);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    showRankUser.avatarThumb = _ImageModel_ProtoDecoder.LIZLLL(r5);
                    break;
                case 6:
                    showRankUser.followStatus = r5.LJIIJJI();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    showRankUser.enigmaInfo = _User_EnigmaInfo_ProtoDecoder.LIZLLL(r5);
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        ImageModel imageModel = ((GetShowRankResponse.ShowRankUser) obj).avatarThumb;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
