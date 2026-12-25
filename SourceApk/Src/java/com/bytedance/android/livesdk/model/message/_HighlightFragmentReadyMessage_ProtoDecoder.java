package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.game.model.GameLiveFragment;
import com.bytedance.android.livesdk.game.model._GameLiveFragment_ProtoDecoder;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _HighlightFragmentReadyMessage_ProtoDecoder implements 0HSW<HighlightFragmentReadyMessage> {
    public final void LIZ(Object obj) {
        HighlightFragmentReadyMessage highlightFragmentReadyMessage = (HighlightFragmentReadyMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) highlightFragmentReadyMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        GameLiveFragment gameLiveFragment = highlightFragmentReadyMessage.gameLiveFragment;
        if (gameLiveFragment != null) {
            _GameLiveFragment_ProtoDecoder.LJ(gameLiveFragment);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        HighlightFragmentReadyMessage highlightFragmentReadyMessage = new HighlightFragmentReadyMessage();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return highlightFragmentReadyMessage;
            }
            if (iLJI == 1) {
                ((BaseMessage) highlightFragmentReadyMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI != 2) {
                0HfH.LJ(r6);
            } else {
                highlightFragmentReadyMessage.gameLiveFragment = _GameLiveFragment_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
