package com.bytedance.android.livesdk.chatroom.model.multiguestv3;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import com.bytedance.android.livesdk.chatroom.model.multilive._MultiLiveAnchorPanelSettings_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _PermitBizContent_ProtoDecoder implements 0HSW<PermitBizContent> {
    public static PermitBizContent LIZLLL(0Hat r6) {
        PermitBizContent permitBizContent = new PermitBizContent();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return permitBizContent;
            }
            switch (iLJI) {
                case 1:
                    permitBizContent.multiLiveAnchorPanelSettings = _MultiLiveAnchorPanelSettings_ProtoDecoder.LIZLLL(r6);
                    break;
                case 2:
                    permitBizContent.expireTime = r6.LJIIJJI();
                    break;
                case 3:
                    permitBizContent.operatorUserInfo = _User_ProtoDecoder.LIZLLL(r6);
                    break;
                case 4:
                    permitBizContent.operatorLinkAdminType = r6.LJIIJ();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    permitBizContent.linkUserType = r6.LJIIJ();
                    break;
                case 6:
                    permitBizContent.isApplyAutoApproved = 0HfH.LIZ(r6);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    permitBizContent.linkTypePermission = r6.LJIIJJI();
                    break;
                case 8:
                    permitBizContent.isFullPositionPreApproved = 0HfH.LIZ(r6);
                    break;
                case 9:
                    permitBizContent.isQuickCallAutoApproved = 0HfH.LIZ(r6);
                    break;
                case 10:
                    permitBizContent.mgMatchType = r6.LJIIJ();
                    break;
                case 11:
                    permitBizContent.linkedSubReason = r6.LJIIJ();
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        User user = ((PermitBizContent) obj).operatorUserInfo;
        if (user != null) {
            _User_ProtoDecoder.LJ(user);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
