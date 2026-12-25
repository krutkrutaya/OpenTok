package com.bytedance.android.livesdkapi.depend.model.live.match;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LeagueScoreInfo_ProtoDecoder implements 0HSW<LeagueScoreInfo> {
    public static LeagueScoreInfo LIZLLL(0Hat r6) {
        LeagueScoreInfo leagueScoreInfo = new LeagueScoreInfo();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return leagueScoreInfo;
            }
            switch (iLJI) {
                case 1:
                    leagueScoreInfo.estimatedScore = r6.LJIIJJI();
                    break;
                case 2:
                    leagueScoreInfo.isOptOut = 0HfH.LIZ(r6);
                    break;
                case 3:
                    leagueScoreInfo.isActivityPeriod = 0HfH.LIZ(r6);
                    break;
                case 4:
                    leagueScoreInfo.contentText = _Text_ProtoDecoder.LIZLLL(r6);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    leagueScoreInfo.classOptOut = 0HfH.LIZ(r6);
                    break;
                case 6:
                    leagueScoreInfo.contentTextOpen = _Text_ProtoDecoder.LIZLLL(r6);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    leagueScoreInfo.matchTheme = r6.LJIIJ();
                    break;
                case 8:
                    leagueScoreInfo.leftIcon = _ImageModel_ProtoDecoder.LIZLLL(r6);
                    break;
                case 9:
                    leagueScoreInfo.rightIcon = _ImageModel_ProtoDecoder.LIZLLL(r6);
                    break;
                case 10:
                    leagueScoreInfo.rightSchemaJumpLink = 0HfH.LIZLLL(r6);
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }

    public static void LJ(LeagueScoreInfo leagueScoreInfo) {
        Text text = leagueScoreInfo.contentText;
        if (text != null) {
            _Text_ProtoDecoder.LJ(text);
        }
        Text text2 = leagueScoreInfo.contentTextOpen;
        if (text2 != null) {
            _Text_ProtoDecoder.LJ(text2);
        }
        ImageModel imageModel = leagueScoreInfo.leftIcon;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
        ImageModel imageModel2 = leagueScoreInfo.rightIcon;
        if (imageModel2 != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel2);
        }
    }

    public final void LIZ(Object obj) {
        LJ((LeagueScoreInfo) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
