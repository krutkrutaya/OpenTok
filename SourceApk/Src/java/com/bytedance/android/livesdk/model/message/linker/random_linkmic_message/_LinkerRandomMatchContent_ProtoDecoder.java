package com.bytedance.android.livesdk.model.message.linker.random_linkmic_message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LinkerRandomMatchContent_ProtoDecoder implements 0HSW<LinkerRandomMatchContent> {
    public static LinkerRandomMatchContent LIZLLL(0Hat r5) {
        LinkerRandomMatchContent linkerRandomMatchContent = new LinkerRandomMatchContent();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return linkerRandomMatchContent;
            }
            switch (iLJI) {
                case 1:
                    linkerRandomMatchContent.user = _User_ProtoDecoder.LIZLLL(r5);
                    break;
                case 2:
                    linkerRandomMatchContent.roomId = r5.LJIIJJI();
                    break;
                case 3:
                    linkerRandomMatchContent.inviteType = Long.valueOf(r5.LJIIJJI());
                    break;
                case 4:
                    linkerRandomMatchContent.matchId = 0HfH.LIZLLL(r5);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    linkerRandomMatchContent.innerChannelId = r5.LJIIJJI();
                    break;
                case 6:
                    linkerRandomMatchContent.sourceType = r5.LJIIJJI();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    linkerRandomMatchContent.groupChannelId = r5.LJIIJJI();
                    break;
                case 8:
                    linkerRandomMatchContent.playType = r5.LJIIJ();
                    break;
                case 9:
                    linkerRandomMatchContent.pairedTime = r5.LJIIJJI();
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        User user = ((LinkerRandomMatchContent) obj).user;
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
