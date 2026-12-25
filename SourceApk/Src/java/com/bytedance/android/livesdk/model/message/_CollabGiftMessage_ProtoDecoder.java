package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.gift.assets.AssetsModel;
import com.bytedance.android.livesdk.gift.assets._AssetsModel_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CollabGiftMessage_ProtoDecoder implements 0HSW<CollabGiftMessage> {
    public final void LIZ(Object obj) {
        CollabGiftMessage collabGiftMessage = (CollabGiftMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) collabGiftMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        CollabGiftActiveInfo collabGiftActiveInfo = collabGiftMessage.activeInfo;
        if (collabGiftActiveInfo != null && collabGiftActiveInfo.contributors == null) {
            collabGiftActiveInfo.contributors = new ArrayList();
        }
        CollabGiftFullInfo collabGiftFullInfo = collabGiftMessage.fullInfo;
        if (collabGiftFullInfo != null) {
            _CollabGiftFullInfo_ProtoDecoder.LJ(collabGiftFullInfo);
        }
        AssetsModel assetsModel = collabGiftMessage.effect;
        if (assetsModel != null) {
            _AssetsModel_ProtoDecoder.LJ(assetsModel);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        CollabGiftMessage collabGiftMessage = new CollabGiftMessage();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return collabGiftMessage;
            }
            switch (iLJI) {
                case 1:
                    ((BaseMessage) collabGiftMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
                    break;
                case 2:
                    collabGiftMessage.baseInfo = _CollabGiftBaseInfo_ProtoDecoder.LIZLLL(r6);
                    break;
                case 3:
                    collabGiftMessage.activeInfo = _CollabGiftActiveInfo_ProtoDecoder.LIZLLL(r6);
                    break;
                case 4:
                    collabGiftMessage.fullInfo = _CollabGiftFullInfo_ProtoDecoder.LIZLLL(r6);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    collabGiftMessage.updateInfo = _CollabGiftUpdateInfo_ProtoDecoder.LIZLLL(r6);
                    break;
                case 6:
                    collabGiftMessage.effect = _AssetsModel_ProtoDecoder.LIZLLL(r6);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    collabGiftMessage.finishInfo = _CollabGiftFinishInfo_ProtoDecoder.LIZLLL(r6);
                    break;
                case 8:
                    collabGiftMessage.msgType = r6.LJIIJ();
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }
}
