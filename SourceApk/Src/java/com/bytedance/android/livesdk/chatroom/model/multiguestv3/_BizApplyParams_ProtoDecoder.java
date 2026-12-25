package com.bytedance.android.livesdk.chatroom.model.multiguestv3;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.ss.texturerender.VideoSurface;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class _BizApplyParams_ProtoDecoder implements 0HSW<BizApplyParams> {
    public static BizApplyParams LIZLLL(0Hat r5) {
        BizApplyParams bizApplyParams = new BizApplyParams();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return bizApplyParams;
            }
            switch (iLJI) {
                case 1:
                    bizApplyParams.linkType = r5.LJIIJJI();
                    break;
                case 2:
                    bizApplyParams.anchorId = r5.LJIIJJI();
                    break;
                case 3:
                    bizApplyParams.userReturnType = r5.LJIIJ();
                    break;
                case 4:
                    bizApplyParams.follow = 0HfH.LIZ(r5);
                    break;
                case 5:
                    bizApplyParams.shareRevenueSetting = r5.LJIIJ();
                    break;
                case 6:
                    bizApplyParams.inviterRole = r5.LJIIJ();
                    break;
                case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                    bizApplyParams.inviterUserId = r5.LJIIJJI();
                    break;
                case 8:
                    bizApplyParams.requestParam = 0HfH.LIZLLL(r5);
                    break;
                case 9:
                    bizApplyParams.joinGameSessionId = r5.LJIIJJI();
                    break;
                case 10:
                    bizApplyParams.shareRevenueSettingRatio = r5.LJIIJ();
                    break;
                case 11:
                    bizApplyParams.mgEnterParamsProtoJson = 0HfH.LIZLLL(r5);
                    break;
                case 12:
                    bizApplyParams.enterAction = r5.LJIIJ();
                    break;
                case 13:
                    bizApplyParams.enterActionReason = r5.LJIIJ();
                    break;
                case 14:
                    bizApplyParams.lineupResumeLink = 0HfH.LIZ(r5);
                    break;
                case 15:
                    bizApplyParams.invitePanelImpressionTsMs = r5.LJIIJJI();
                    break;
                case 16:
                    bizApplyParams.isTurnOffInvitation = r5.LJIIJJI();
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
