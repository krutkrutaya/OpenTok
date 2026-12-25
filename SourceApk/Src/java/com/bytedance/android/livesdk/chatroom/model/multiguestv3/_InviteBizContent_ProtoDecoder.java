package com.bytedance.android.livesdk.chatroom.model.multiguestv3;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import com.bytedance.android.livesdk.chatroom.model.interact._LinkmicShareRevenueSettingStruct_ProtoDecoder;
import com.bytedance.android.livesdk.chatroom.model.multilive._MultiLiveAnchorPanelSettings_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _InviteBizContent_ProtoDecoder implements 0HSW<InviteBizContent> {
    public static InviteBizContent LIZLLL(0Hat r5) {
        InviteBizContent inviteBizContent = new InviteBizContent();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return inviteBizContent;
            }
            switch (iLJI) {
                case 1:
                    inviteBizContent.multiLiveAnchorPanelSettings = _MultiLiveAnchorPanelSettings_ProtoDecoder.LIZLLL(r5);
                    break;
                case 2:
                    inviteBizContent.inviteSource = r5.LJIIJ();
                    break;
                case 3:
                    inviteBizContent.operatorUserInfo = _User_ProtoDecoder.LIZLLL(r5);
                    break;
                case 4:
                    inviteBizContent.operatorLinkAdminType = r5.LJIIJ();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    inviteBizContent.inviteeUserInfo = _User_ProtoDecoder.LIZLLL(r5);
                    break;
                case 6:
                    inviteBizContent.shareRevenueSetting = r5.LJIIJ();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    inviteBizContent.shareRevenueSettingStruct = _LinkmicShareRevenueSettingStruct_ProtoDecoder.LIZLLL(r5);
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        InviteBizContent inviteBizContent = (InviteBizContent) obj;
        User user = inviteBizContent.operatorUserInfo;
        if (user != null) {
            _User_ProtoDecoder.LJ(user);
        }
        User user2 = inviteBizContent.inviteeUserInfo;
        if (user2 != null) {
            _User_ProtoDecoder.LJ(user2);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
