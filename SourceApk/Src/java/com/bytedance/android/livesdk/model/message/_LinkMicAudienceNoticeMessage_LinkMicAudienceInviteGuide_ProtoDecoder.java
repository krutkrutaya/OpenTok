package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LinkMicAudienceNoticeMessage_LinkMicAudienceInviteGuide_ProtoDecoder implements 0HSW<LinkMicAudienceNoticeMessage$LinkMicAudienceInviteGuide> {
    public static LinkMicAudienceNoticeMessage$LinkMicAudienceInviteGuide LIZLLL(0Hat r5) {
        LinkMicAudienceNoticeMessage$LinkMicAudienceInviteGuide linkMicAudienceNoticeMessage$LinkMicAudienceInviteGuide = new LinkMicAudienceNoticeMessage$LinkMicAudienceInviteGuide();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return linkMicAudienceNoticeMessage$LinkMicAudienceInviteGuide;
            }
            switch (iLJI) {
                case 1:
                    linkMicAudienceNoticeMessage$LinkMicAudienceInviteGuide.content = _LinkMicAudienceNoticeMessage_LinkMicAudienceNoticeText_ProtoDecoder.LIZLLL(r5);
                    break;
                case 2:
                    linkMicAudienceNoticeMessage$LinkMicAudienceInviteGuide.buttonContent = _LinkMicAudienceNoticeMessage_LinkMicAudienceNoticeText_ProtoDecoder.LIZLLL(r5);
                    break;
                case 3:
                    linkMicAudienceNoticeMessage$LinkMicAudienceInviteGuide.user = _User_ProtoDecoder.LIZLLL(r5);
                    break;
                case 4:
                    linkMicAudienceNoticeMessage$LinkMicAudienceInviteGuide.displayStrategy = r5.LJIIJ();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    linkMicAudienceNoticeMessage$LinkMicAudienceInviteGuide.linkmicAudienceInviteNoticeReason = 0HfH.LIZLLL(r5);
                    break;
                case 6:
                    linkMicAudienceNoticeMessage$LinkMicAudienceInviteGuide.linkerSessionId = 0HfH.LIZLLL(r5);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    linkMicAudienceNoticeMessage$LinkMicAudienceInviteGuide.matchTicketId = 0HfH.LIZLLL(r5);
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        User user = ((LinkMicAudienceNoticeMessage$LinkMicAudienceInviteGuide) obj).user;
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
