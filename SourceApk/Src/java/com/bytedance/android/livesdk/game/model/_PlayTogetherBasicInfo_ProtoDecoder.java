package com.bytedance.android.livesdk.game.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.ss.texturerender.VideoSurface;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class _PlayTogetherBasicInfo_ProtoDecoder implements 0HSW<PlayTogetherBasicInfo> {
    public static PlayTogetherBasicInfo LIZLLL(0Hat r5) {
        PlayTogetherBasicInfo playTogetherBasicInfo = new PlayTogetherBasicInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return playTogetherBasicInfo;
            }
            switch (iLJI) {
                case 1:
                    playTogetherBasicInfo.playTogetherId = 0HfH.LIZLLL(r5);
                    break;
                case 2:
                    playTogetherBasicInfo.description = 0HfH.LIZLLL(r5);
                    break;
                case 3:
                    playTogetherBasicInfo.applyNote = 0HfH.LIZLLL(r5);
                    break;
                case 4:
                    playTogetherBasicInfo.status = r5.LJIIJ();
                    break;
                case 5:
                    playTogetherBasicInfo.applyLimitType = r5.LJIIJ();
                    break;
                case 6:
                    playTogetherBasicInfo.applyUserNum = r5.LJIIJJI();
                    break;
                case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                    playTogetherBasicInfo.isApplying = 0HfH.LIZ(r5);
                    break;
                case 8:
                    playTogetherBasicInfo.creatorId = r5.LJIIJJI();
                    break;
                case 9:
                    playTogetherBasicInfo.creatorAvatar = 0HfH.LIZLLL(r5);
                    break;
                case 10:
                    playTogetherBasicInfo.creatorNickName = 0HfH.LIZLLL(r5);
                    break;
                case 11:
                    playTogetherBasicInfo.businessVersion = r5.LJIIJJI();
                    break;
                case 12:
                    playTogetherBasicInfo.templateInfo = _PlayTogetherTemplateV2_ProtoDecoder.LIZLLL(r5);
                    break;
                case 13:
                    playTogetherBasicInfo.isOpenBulletinBoard = 0HfH.LIZ(r5);
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
