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
public final class _LinkmicAudienceApplyGuide_ProtoDecoder implements 0HSW<LinkmicAudienceApplyGuide> {
    public static LinkmicAudienceApplyGuide LIZLLL(0Hat r6) {
        LinkmicAudienceApplyGuide linkmicAudienceApplyGuide = new LinkmicAudienceApplyGuide();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return linkmicAudienceApplyGuide;
            }
            switch (iLJI) {
                case 1:
                    linkmicAudienceApplyGuide.content = _LinkMicAudienceNoticeMessage_LinkMicAudienceNoticeText_ProtoDecoder.LIZLLL(r6);
                    break;
                case 2:
                    linkmicAudienceApplyGuide.buttonContent = _LinkMicAudienceNoticeMessage_LinkMicAudienceNoticeText_ProtoDecoder.LIZLLL(r6);
                    break;
                case 3:
                    linkmicAudienceApplyGuide.user = _User_ProtoDecoder.LIZLLL(r6);
                    break;
                case 4:
                    linkmicAudienceApplyGuide.displayStrategy = r6.LJIIJ();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    linkmicAudienceApplyGuide.linkmicAudienceApplyNoticeReason = 0HfH.LIZLLL(r6);
                    break;
                case 6:
                    linkmicAudienceApplyGuide.displayPosition = r6.LJIIJJI();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    linkmicAudienceApplyGuide.triggerType = 0HfH.LIZLLL(r6);
                    break;
                case 8:
                    linkmicAudienceApplyGuide.requestId = 0HfH.LIZLLL(r6);
                    break;
                case 9:
                    linkmicAudienceApplyGuide.linkmicId = 0HfH.LIZLLL(r6);
                    break;
                case 10:
                    linkmicAudienceApplyGuide.linkerSessionId = 0HfH.LIZLLL(r6);
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        User user = ((LinkmicAudienceApplyGuide) obj).user;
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
