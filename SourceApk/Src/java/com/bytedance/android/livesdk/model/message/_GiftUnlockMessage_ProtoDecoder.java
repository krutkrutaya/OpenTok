package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.model._Gift_ProtoDecoder;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GiftUnlockMessage_ProtoDecoder implements 0HSW<GiftUnlockMessage> {
    public final void LIZ(Object obj) {
        GiftUnlockMessage giftUnlockMessage = (GiftUnlockMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) giftUnlockMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        List list = giftUnlockMessage.gifts;
        if (list == null) {
            giftUnlockMessage.gifts = new ArrayList();
        } else if (!list.isEmpty()) {
            for (Gift gift : giftUnlockMessage.gifts) {
                if (gift != null) {
                    _Gift_ProtoDecoder.LJ(gift);
                }
            }
        }
        Text text = giftUnlockMessage.bubbleText;
        if (text != null) {
            _Text_ProtoDecoder.LJ(text);
        }
        StyleDictateParams styleDictateParams = giftUnlockMessage.styleDictateParams;
        if (styleDictateParams != null) {
            _StyleDictateParams_ProtoDecoder.LJ(styleDictateParams);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        GiftUnlockMessage giftUnlockMessage = new GiftUnlockMessage();
        giftUnlockMessage.gifts = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return giftUnlockMessage;
            }
            if (iLJI == 1) {
                ((BaseMessage) giftUnlockMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 2) {
                giftUnlockMessage.gifts.add(_Gift_ProtoDecoder.LIZLLL(r6));
            } else if (iLJI == 3) {
                giftUnlockMessage.bubbleText = _Text_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 18) {
                giftUnlockMessage.styleDictate = 0HfH.LIZ(r6);
            } else if (iLJI != 19) {
                0HfH.LJ(r6);
            } else {
                giftUnlockMessage.styleDictateParams = _StyleDictateParams_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
