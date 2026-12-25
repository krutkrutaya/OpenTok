package com.bytedance.android.livesdk.chatroom.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.android.livesdk.livesetting.other.LiveToolbarIconStyleSetting;
import com.bytedance.android.livesdk.model.Extra;
import com.bytedance.android.livesdk.model.message._PunishEventInfo_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;
import webcast.data.RechargeCustomError;
import webcast.data._RechargeCustomError_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _EnterRoomExtra_ProtoDecoder implements 0HSW<EnterRoomExtra> {
    public final void LIZ(Object obj) {
        EnterRoomExtra enterRoomExtra = (EnterRoomExtra) obj;
        RechargeCustomError rechargeCustomError = enterRoomExtra.customErrorForGiftSetting;
        if (rechargeCustomError != null) {
            _RechargeCustomError_ProtoDecoder.LJ(rechargeCustomError);
        }
        if (enterRoomExtra.roomDiffFieldsIndex == null) {
            enterRoomExtra.roomDiffFieldsIndex = new ArrayList();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r8) {
        EnterRoomExtra enterRoomExtra = new EnterRoomExtra();
        enterRoomExtra.roomDiffFieldsIndex = new ArrayList();
        long jLIZJ = r8.LIZJ();
        while (true) {
            int iLJI = r8.LJI();
            if (iLJI == -1) {
                r8.LJ(jLIZJ);
                return enterRoomExtra;
            }
            switch (iLJI) {
                case 4:
                    enterRoomExtra.isOfficialChannel = 0HfH.LIZ(r8);
                    break;
                case 5:
                    enterRoomExtra.region = 0HfH.LIZLLL(r8);
                    break;
                case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                    enterRoomExtra.isSameAppLanguage = 0HfH.LIZ(r8);
                    break;
                case 7:
                    enterRoomExtra.finishedPerceptionMsg = 0HfH.LIZLLL(r8);
                    break;
                case 8:
                    enterRoomExtra.punishInfo = _PunishEventInfo_ProtoDecoder.LIZLLL(r8);
                    break;
                case 9:
                    ((Extra) enterRoomExtra).now = r8.LJIIJJI();
                    break;
                case 10:
                    enterRoomExtra.customErrorForGiftSetting = _RechargeCustomError_ProtoDecoder.LIZLLL(r8);
                    break;
                case 11:
                    enterRoomExtra.userRestrictedMode = r8.LJIIJJI();
                    break;
                case 12:
                    enterRoomExtra.useRoomCache = 0HfH.LIZ(r8);
                    break;
                case 13:
                    enterRoomExtra.cacheVersion = r8.LJIIJJI();
                    break;
                case 14:
                    enterRoomExtra.enterBoostCacheVersion = r8.LJIIJJI();
                    break;
                case 15:
                    enterRoomExtra.useEnterBoostCache = r8.LJIIJJI();
                    break;
                case 16:
                    enterRoomExtra.roomBase64Data = 0HfH.LIZLLL(r8);
                    break;
                case LiveToolbarIconStyleSetting.GRAY_WITH_TEXT /* 17 */:
                    enterRoomExtra.roomDiffFieldsIndex.add(Long.valueOf(r8.LJIIJJI()));
                    break;
                case LiveToolbarIconStyleSetting.COLORFUL_WITH_TEXT /* 18 */:
                    enterRoomExtra.roomData = r8.LJII();
                    break;
                case 19:
                    enterRoomExtra.smartDoEnterToken = 0HfH.LIZLLL(r8);
                    break;
                case LiveToolbarIconStyleSetting.HIGHLIGHT_WITH_TEXT /* 20 */:
                    enterRoomExtra.userEnigmaSubscriptionState = r8.LJIIJ();
                    break;
                default:
                    0HfH.LJ(r8);
                    break;
            }
        }
    }
}
