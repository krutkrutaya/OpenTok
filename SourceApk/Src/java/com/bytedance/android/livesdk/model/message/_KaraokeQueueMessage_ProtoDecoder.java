package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.KaraokeSong;
import com.bytedance.android.livesdk.model._KaraokeSong_ProtoDecoder;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _KaraokeQueueMessage_ProtoDecoder implements 0HSW<KaraokeQueueMessage> {
    public final void LIZ(Object obj) {
        KaraokeQueueMessage karaokeQueueMessage = (KaraokeQueueMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) karaokeQueueMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        KaraokeSong karaokeSong = karaokeQueueMessage.song;
        if (karaokeSong != null) {
            _KaraokeSong_ProtoDecoder.LJ(karaokeSong);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        KaraokeQueueMessage karaokeQueueMessage = new KaraokeQueueMessage();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return karaokeQueueMessage;
            }
            if (iLJI == 1) {
                ((BaseMessage) karaokeQueueMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 2) {
                karaokeQueueMessage.type = r6.LJIIJ();
            } else if (iLJI != 3) {
                0HfH.LJ(r6);
            } else {
                karaokeQueueMessage.song = _KaraokeSong_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
