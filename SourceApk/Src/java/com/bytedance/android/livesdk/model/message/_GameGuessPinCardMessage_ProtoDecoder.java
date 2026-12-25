package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.game.model.GuessText;
import com.bytedance.android.livesdk.game.model.PinCardView;
import com.bytedance.android.livesdk.game.model._GuessText_ProtoDecoder;
import com.bytedance.android.livesdk.game.model._PinCardView_ProtoDecoder;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GameGuessPinCardMessage_ProtoDecoder implements 0HSW<GameGuessPinCardMessage> {
    public final void LIZ(Object obj) {
        GuessText guessText;
        GameGuessPinCardMessage gameGuessPinCardMessage = (GameGuessPinCardMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) gameGuessPinCardMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        PinCardView pinCardView = gameGuessPinCardMessage.view;
        if (pinCardView == null || (guessText = pinCardView.guessTitle) == null) {
            return;
        }
        _GuessText_ProtoDecoder.LJ(guessText);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        GameGuessPinCardMessage gameGuessPinCardMessage = new GameGuessPinCardMessage();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return gameGuessPinCardMessage;
            }
            if (iLJI == 1) {
                ((BaseMessage) gameGuessPinCardMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI != 2) {
                0HfH.LJ(r6);
            } else {
                gameGuessPinCardMessage.view = _PinCardView_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
