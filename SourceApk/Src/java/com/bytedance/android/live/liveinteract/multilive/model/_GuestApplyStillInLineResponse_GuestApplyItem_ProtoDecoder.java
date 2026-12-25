package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import com.bytedance.android.live.liveinteract.multilive.model.GuestApplyStillInLineResponse;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GuestApplyStillInLineResponse_GuestApplyItem_ProtoDecoder implements 0HSW<GuestApplyStillInLineResponse.GuestApplyItem> {
    public static GuestApplyStillInLineResponse.GuestApplyItem LIZLLL(0Hat r5) {
        GuestApplyStillInLineResponse.GuestApplyItem guestApplyItem = new GuestApplyStillInLineResponse.GuestApplyItem();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return guestApplyItem;
            }
            switch (iLJI) {
                case 1:
                    guestApplyItem.status = r5.LJIIJ();
                    break;
                case 2:
                    guestApplyItem.applyTime = r5.LJIIJJI();
                    break;
                case 3:
                    guestApplyItem.permitTime = r5.LJIIJJI();
                    break;
                case 4:
                    guestApplyItem.channelId = r5.LJIIJJI();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    guestApplyItem.roomId = r5.LJIIJJI();
                    break;
                case 6:
                    guestApplyItem.anchor = _User_ProtoDecoder.LIZLLL(r5);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    guestApplyItem.descText = 0HfH.LIZLLL(r5);
                    break;
                case 8:
                    guestApplyItem.channelApplyGuestCount = r5.LJIIJJI();
                    break;
                case 9:
                    guestApplyItem.preLinkmicId = 0HfH.LIZLLL(r5);
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        User user = ((GuestApplyStillInLineResponse.GuestApplyItem) obj).anchor;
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
