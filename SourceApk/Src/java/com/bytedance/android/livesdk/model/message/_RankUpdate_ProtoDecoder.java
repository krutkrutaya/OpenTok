package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.model.message.RankUpdate;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import com.bytedance.android.livesdk.rank.model._ClassInfo_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _RankUpdate_ProtoDecoder implements 0HSW<RankUpdate> {
    public static RankUpdate LIZLLL(0Hat r5) {
        RankUpdate rankUpdate = new RankUpdate();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return rankUpdate;
            }
            switch (iLJI) {
                case 1:
                    rankUpdate.rankType = r5.LJIIJ();
                    break;
                case 2:
                    rankUpdate.ownRank = r5.LJIIJJI();
                    break;
                case 3:
                    rankUpdate.defaultContent = _Text_ProtoDecoder.LIZLLL(r5);
                    break;
                case 4:
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                default:
                    0HfH.LJ(r5);
                    break;
                case 6:
                    rankUpdate.countdown = r5.LJIIJJI();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    rankUpdate.animationInfo = _RankAnimationInfo_ProtoDecoder.LIZLLL(r5);
                    break;
                case 8:
                    rankUpdate.belongType = r5.LJIIJ();
                    break;
                case 9:
                    rankUpdate.requestFirstShowType = r5.LJIIJ();
                    break;
                case 10:
                    rankUpdate.supportedVersion = r5.LJIIJJI();
                    break;
                case 11:
                    rankUpdate.owneronrank = 0HfH.LIZ(r5);
                    break;
                case 12:
                    rankUpdate.entranceicon = _ImageModel_ProtoDecoder.LIZLLL(r5);
                    break;
                case 13:
                    rankUpdate.affiliatedInfo = _RankUpdate_AffiliatedInfo_ProtoDecoder.LIZLLL(r5);
                    break;
                case 14:
                    rankUpdate.classInfo = _ClassInfo_ProtoDecoder.LIZLLL(r5);
                    break;
                case 15:
                    rankUpdate.currentScore = r5.LJIIJJI();
                    break;
                case 16:
                    rankUpdate.listSchema = 0HfH.LIZLLL(r5);
                    break;
            }
        }
    }

    public static void LJ(RankUpdate rankUpdate) {
        Text text = rankUpdate.defaultContent;
        if (text != null) {
            _Text_ProtoDecoder.LJ(text);
        }
        RankAnimationInfo rankAnimationInfo = rankUpdate.animationInfo;
        if (rankAnimationInfo != null) {
            _RankAnimationInfo_ProtoDecoder.LJ(rankAnimationInfo);
        }
        ImageModel imageModel = rankUpdate.entranceicon;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
        RankUpdate.AffiliatedInfo affiliatedInfo = rankUpdate.affiliatedInfo;
        if (affiliatedInfo != null) {
            _RankUpdate_AffiliatedInfo_ProtoDecoder.LJ(affiliatedInfo);
        }
    }

    public final void LIZ(Object obj) {
        LJ((RankUpdate) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
