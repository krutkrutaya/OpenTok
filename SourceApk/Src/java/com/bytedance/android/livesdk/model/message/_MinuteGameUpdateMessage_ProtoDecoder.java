package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.minute_game.model.MinuteGameGameplay;
import com.bytedance.android.livesdk.minute_game.model.TriggerGift;
import com.bytedance.android.livesdk.minute_game.model._MinuteGameGameplay_ProtoDecoder;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _MinuteGameUpdateMessage_ProtoDecoder implements 0HSW<MinuteGameUpdateMessage> {
    public final void LIZ(Object obj) {
        GiftMessage giftMessage;
        TriggerGift triggerGift;
        ImageModel imageModel;
        MinuteGameUpdateMessage minuteGameUpdateMessage = (MinuteGameUpdateMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) minuteGameUpdateMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        MinuteGameGameplay minuteGameGameplay = minuteGameUpdateMessage.gameplay;
        if (minuteGameGameplay != null && (triggerGift = minuteGameGameplay.triggerGift) != null && (imageModel = triggerGift.image) != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
        MinuteGameUpdateMessage$TimedPropData minuteGameUpdateMessage$TimedPropData = minuteGameUpdateMessage.timedPropData;
        if (minuteGameUpdateMessage$TimedPropData == null || (giftMessage = minuteGameUpdateMessage$TimedPropData.giftMessage) == null) {
            return;
        }
        _GiftMessage_ProtoDecoder.LJ(giftMessage);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        MinuteGameUpdateMessage minuteGameUpdateMessage = new MinuteGameUpdateMessage();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return minuteGameUpdateMessage;
            }
            if (iLJI == 1) {
                ((BaseMessage) minuteGameUpdateMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 2) {
                minuteGameUpdateMessage.updateType = r6.LJIIJ();
            } else if (iLJI == 3) {
                minuteGameUpdateMessage.gameplay = _MinuteGameGameplay_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI != 4) {
                0HfH.LJ(r6);
            } else {
                minuteGameUpdateMessage.timedPropData = _MinuteGameUpdateMessage_TimedPropData_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
