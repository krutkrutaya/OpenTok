package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdkapi.depend.model.live.match._EnigmaBattleExtraInfo_ProtoDecoder;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LinkMicOpponentGifts_ProtoDecoder implements 0HSW<LinkMicOpponentGifts> {
    public final void LIZ(Object obj) {
        LinkMicOpponentGifts linkMicOpponentGifts = (LinkMicOpponentGifts) obj;
        CommonMessageData commonMessageData = ((BaseMessage) linkMicOpponentGifts).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        ImageModel imageModel = linkMicOpponentGifts.giftIconImage;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        LinkMicOpponentGifts linkMicOpponentGifts = new LinkMicOpponentGifts();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return linkMicOpponentGifts;
            }
            switch (iLJI) {
                case 1:
                    ((BaseMessage) linkMicOpponentGifts).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
                    break;
                case 2:
                    linkMicOpponentGifts.battleId = r6.LJIIJJI();
                    break;
                case 3:
                    linkMicOpponentGifts.channelId = r6.LJIIJJI();
                    break;
                case 4:
                    linkMicOpponentGifts.fromUserId = r6.LJIIJJI();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    linkMicOpponentGifts.giftToUserId = r6.LJIIJJI();
                    break;
                case 6:
                    linkMicOpponentGifts.giftId = r6.LJIIJJI();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    linkMicOpponentGifts.giftCount = r6.LJIIJJI();
                    break;
                case 8:
                    linkMicOpponentGifts.giftPrice = r6.LJIIJJI();
                    break;
                case 9:
                    linkMicOpponentGifts.giftIconImage = _ImageModel_ProtoDecoder.LIZLLL(r6);
                    break;
                case 10:
                    linkMicOpponentGifts.repeatCount = r6.LJIIJJI();
                    break;
                case 11:
                    linkMicOpponentGifts.sendGiftSuccessTime = r6.LJIIJJI();
                    break;
                case 12:
                    linkMicOpponentGifts.updateBattleScoreTime = r6.LJIIJJI();
                    break;
                case 13:
                    linkMicOpponentGifts.logId = 0HfH.LIZLLL(r6);
                    break;
                case 14:
                    linkMicOpponentGifts.enigmaBattleExtraInfo = _EnigmaBattleExtraInfo_ProtoDecoder.LIZLLL(r6);
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }
}
