package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _SocialMessage_ProtoDecoder implements 0HSW<SocialMessage> {
    public static SocialMessage LIZLLL(0Hat r7) {
        SocialMessage socialMessage = new SocialMessage();
        long jLIZJ = r7.LIZJ();
        while (true) {
            int iLJI = r7.LJI();
            if (iLJI == -1) {
                r7.LJ(jLIZJ);
                return socialMessage;
            }
            switch (iLJI) {
                case 1:
                    ((BaseMessage) socialMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r7);
                    break;
                case 2:
                    socialMessage.user = _User_ProtoDecoder.LIZLLL(r7);
                    break;
                case 3:
                    socialMessage.shareType = r7.LJIIJJI();
                    break;
                case 4:
                    socialMessage.action = r7.LJIIJJI();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    socialMessage.shareTarget = 0HfH.LIZLLL(r7);
                    break;
                case 6:
                    socialMessage.followCount = Long.valueOf(r7.LJIIJJI());
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    socialMessage.shareDisplayStyle = r7.LJIIJJI();
                    break;
                case 8:
                    socialMessage.shareCount = (int) r7.LJIIJJI();
                    break;
                case 9:
                    socialMessage.publicAreaMessageCommon = _PublicAreaMessageCommon_ProtoDecoder.LIZLLL(r7);
                    break;
                case 10:
                    socialMessage.signature = 0HfH.LIZLLL(r7);
                    break;
                case 11:
                    socialMessage.signatureVersion = 0HfH.LIZLLL(r7);
                    break;
                case 12:
                    socialMessage.showDurationMs = r7.LJIIJJI();
                    break;
                case 13:
                    socialMessage.followType = r7.LJIIJ();
                    break;
                case 14:
                    socialMessage.targetUserId = r7.LJIIJJI();
                    break;
                case 15:
                    socialMessage.scene = 0HfH.LIZLLL(r7);
                    break;
                default:
                    0HfH.LJ(r7);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        SocialMessage socialMessage = (SocialMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) socialMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        User user = socialMessage.user;
        if (user != null) {
            _User_ProtoDecoder.LJ(user);
        }
        PublicAreaMessageCommon publicAreaMessageCommon = socialMessage.publicAreaMessageCommon;
        if (publicAreaMessageCommon != null) {
            _PublicAreaMessageCommon_ProtoDecoder.LJ(publicAreaMessageCommon);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
